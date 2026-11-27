.class public final Lwwc/A$g;
.super Lwwc/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwwc/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field private final R6:LMIq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LY1/et;)V
    .locals 2

    const-string v0, "availableProducts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwwc/A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "hook"

    invoke-virtual {v0, v1, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "available_products"

    invoke-static {p2}, LoqG/xfY;->uKP(Ljava/util/List;)LMIq/CU;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LMIq/h;->x(Ljava/lang/String;LMIq/CU;)V

    if-eqz p3, :cond_1

    const-string p1, "paywall_type"

    invoke-static {p3}, LoqG/xfY;->R6(LY1/et;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v0, p0, Lwwc/A$g;->R6:LMIq/h;

    return-void
.end method


# virtual methods
.method public hUw()LMIq/h;
    .locals 1

    iget-object v0, p0, Lwwc/A$g;->R6:LMIq/h;

    return-object v0
.end method
