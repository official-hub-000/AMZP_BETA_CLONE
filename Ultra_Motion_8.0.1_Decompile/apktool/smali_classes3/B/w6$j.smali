.class LB/w6$j;
.super LEct/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB/w6;->J2(LEct/w6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:LB/w6;

.field final synthetic nr:LEct/w6;


# direct methods
.method constructor <init>(LB/w6;LEct/w6;)V
    .locals 0

    iput-object p1, p0, LB/w6$j;->O:LB/w6;

    iput-object p2, p0, LB/w6$j;->nr:LEct/w6;

    invoke-direct {p0}, LEct/w6;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(LEct/n;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LB/w6$j;->nr(LEct/n;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public nr(LEct/n;)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LB/w6$j;->nr:LEct/w6;

    invoke-virtual {v0, p1}, LEct/w6;->n(LEct/n;)Ljava/lang/Object;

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
