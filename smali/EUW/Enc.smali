.class public abstract LEUW/Enc;
.super Landroid/widget/FrameLayout;

# interfaces
.implements LXv/CU;


# instance fields
.field private cD:Z

.field private j:LFKW/c;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LEUW/Enc;->cD()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LV()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LEUW/Enc;->hUw()LFKW/c;

    move-result-object v0

    invoke-virtual {v0}, LFKW/c;->LV()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected cD()V
    .locals 2

    iget-boolean v0, p0, LEUW/Enc;->cD:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LEUW/Enc;->cD:Z

    invoke-virtual {p0}, LEUW/Enc;->LV()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEUW/q;

    invoke-static {p0}, LXv/XSt;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEUW/hz8;

    invoke-interface {v0, v1}, LEUW/q;->j(LEUW/hz8;)V

    :cond_0
    return-void
.end method

.method public final hUw()LFKW/c;
    .locals 1

    iget-object v0, p0, LEUW/Enc;->j:LFKW/c;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LEUW/Enc;->j()LFKW/c;

    move-result-object v0

    iput-object v0, p0, LEUW/Enc;->j:LFKW/c;

    :cond_0
    iget-object v0, p0, LEUW/Enc;->j:LFKW/c;

    return-object v0
.end method

.method protected j()LFKW/c;
    .locals 2

    new-instance v0, LFKW/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LFKW/c;-><init>(Landroid/view/View;Z)V

    return-object v0
.end method
