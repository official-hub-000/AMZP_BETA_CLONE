.class LkYV/CU$xfY;
.super LTl/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkYV/CU;->q(LTl/CU;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic R6:LkYV/CU;

.field final synthetic x:LTl/CU;


# direct methods
.method constructor <init>(LkYV/CU;LTl/CU;)V
    .locals 0

    iput-object p1, p0, LkYV/CU$xfY;->R6:LkYV/CU;

    iput-object p2, p0, LkYV/CU$xfY;->x:LTl/CU;

    invoke-direct {p0}, LTl/CU;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(LTl/A;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LkYV/CU$xfY;->x(LTl/A;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public x(LTl/A;)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LkYV/CU$xfY;->x:LTl/CU;

    invoke-virtual {v0, p1}, LTl/CU;->hUw(LTl/A;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x40233333    # 2.55f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
