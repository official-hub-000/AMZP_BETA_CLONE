.class public final Lu/n$A;
.super Lu/Bt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu/Bt;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public q(Ljava/lang/Object;I)Lu/n$xfY;
    .locals 6

    new-instance v0, Lu/n$xfY;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lu/n$xfY;-><init>(Ljava/lang/Object;Lu/Gc;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lu/Bt;->cD()Landroidx/collection/kh;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Landroidx/collection/kh;->IB(ILjava/lang/Object;)V

    return-object v0
.end method
