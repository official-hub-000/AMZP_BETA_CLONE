.class public abstract LC9/h;
.super LC9/CU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LC9/CU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p2}, LC9/h;->H(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected H(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GenericDraweeView#inflateHierarchy"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p2}, Lbrv/CU;->x(Landroid/content/Context;Landroid/util/AttributeSet;)Lbrv/A;

    move-result-object p1

    invoke-virtual {p1}, Lbrv/A;->q()F

    move-result p2

    invoke-virtual {p0, p2}, LC9/CU;->setAspectRatio(F)V

    invoke-virtual {p1}, Lbrv/A;->hUw()Lbrv/xfY;

    move-result-object p1

    invoke-virtual {p0, p1}, LC9/CU;->setHierarchy(LTS/A;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lzf/A;->j()V

    :cond_1
    return-void
.end method
