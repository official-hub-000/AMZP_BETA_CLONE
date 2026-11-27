.class public abstract Lob/A;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LsSS/c;)Lob/Sq;
    .locals 1

    new-instance v0, Lob/xfY;

    invoke-static {p0}, LsSS/F;->hUw(LsSS/qfV;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-direct {v0, p0}, Lob/xfY;-><init>(Landroid/view/ViewConfiguration;)V

    return-object v0
.end method
