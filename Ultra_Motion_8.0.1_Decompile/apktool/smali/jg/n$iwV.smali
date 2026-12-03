.class public final Ljg/n$iwV;
.super Ljg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "iwV"
.end annotation


# instance fields
.field private final O:Lpq/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZLf/eO;)V
    .locals 11

    const-string v0, "availableProducts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljg/n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "hook"

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p2

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "available_products"

    invoke-virtual {v0, p2, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "with_back_button"

    invoke-virtual {v0, p1, p3}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    if-eqz p4, :cond_1

    const-string p1, "paywall_type"

    invoke-static {p4}, LrWZ/j;->J2(Lf/eO;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v0, p0, Ljg/n$iwV;->O:Lpq/Ml;

    return-void
.end method


# virtual methods
.method public n()Lpq/Ml;
    .locals 1

    iget-object v0, p0, Ljg/n$iwV;->O:Lpq/Ml;

    return-object v0
.end method
