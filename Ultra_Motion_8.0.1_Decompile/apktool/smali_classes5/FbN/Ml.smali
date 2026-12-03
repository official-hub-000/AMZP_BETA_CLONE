.class public abstract LFbN/Ml;
.super LFbN/w6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LFbN/w6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p2}, LFbN/Ml;->Uo(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected Uo(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GenericDraweeView#inflateHierarchy"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p2}, LJff/w6;->nr(Landroid/content/Context;Landroid/util/AttributeSet;)LJff/n;

    move-result-object p1

    invoke-virtual {p1}, LJff/n;->J2()F

    move-result p2

    invoke-virtual {p0, p2}, LFbN/w6;->setAspectRatio(F)V

    invoke-virtual {p1}, LJff/n;->n()LJff/j;

    move-result-object p1

    invoke-virtual {p0, p1}, LFbN/w6;->setHierarchy(Lhtt/n;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LT5/n;->rl()V

    :cond_1
    return-void
.end method
