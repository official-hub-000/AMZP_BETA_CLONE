.class public final Ljg/n$rv6;
.super Ljg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "rv6"
.end annotation


# instance fields
.field private final O:Lpq/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lf/eO;)V
    .locals 2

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
    const-string p1, "available_products"

    invoke-static {p2}, LrWZ/j;->mUb(Ljava/util/List;)Lpq/w6;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->J2(Ljava/lang/String;Lpq/w6;)V

    if-eqz p3, :cond_1

    const-string p1, "paywall_type"

    invoke-static {p3}, LrWZ/j;->J2(Lf/eO;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v0, p0, Ljg/n$rv6;->O:Lpq/Ml;

    return-void
.end method


# virtual methods
.method public n()Lpq/Ml;
    .locals 1

    iget-object v0, p0, Ljg/n$rv6;->O:Lpq/Ml;

    return-object v0
.end method
