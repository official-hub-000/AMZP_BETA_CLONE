.class public final Ljg/n$Ew;
.super Ljg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ew"
.end annotation


# instance fields
.field private final O:Lpq/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLmg4/w6;Ljava/util/List;Lf/eO;)V
    .locals 10

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionTier"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availableProducts"

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljg/n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v3, "product_id"

    invoke-virtual {v0, v3, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "hook"

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "number_of_sessions"

    invoke-virtual {v0, p2, p1}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    const-string p1, "is_first_paywall"

    invoke-virtual {v0, p1, p4}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    const-string p1, "subscription_tier"

    invoke-static {p5}, LrWZ/j;->KN(Lmg4/w6;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "available_products"

    invoke-virtual {v0, p2, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string p1, "paywall_type"

    invoke-static/range {p7 .. p7}, LrWZ/j;->J2(Lf/eO;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v0, p0, Ljg/n$Ew;->O:Lpq/Ml;

    return-void
.end method


# virtual methods
.method public n()Lpq/Ml;
    .locals 1

    iget-object v0, p0, Ljg/n$Ew;->O:Lpq/Ml;

    return-object v0
.end method
