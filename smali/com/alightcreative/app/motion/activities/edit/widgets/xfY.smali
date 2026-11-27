.class public abstract Lcom/alightcreative/app/motion/activities/edit/widgets/xfY;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements LXv/CU;


# instance fields
.field private cD:Z

.field private j:LFKW/c;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/xfY;->x()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LV()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/xfY;->j()LFKW/c;

    move-result-object v0

    invoke-virtual {v0}, LFKW/c;->LV()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected cD()LFKW/c;
    .locals 2

    new-instance v0, LFKW/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LFKW/c;-><init>(Landroid/view/View;Z)V

    return-object v0
.end method

.method public final j()LFKW/c;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/xfY;->j:LFKW/c;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/xfY;->cD()LFKW/c;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/xfY;->j:LFKW/c;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/xfY;->j:LFKW/c;

    return-object v0
.end method

.method protected x()V
    .locals 2

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/xfY;->cD:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/xfY;->cD:Z

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/xfY;->LV()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHB/s;

    invoke-static {p0}, LXv/XSt;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-interface {v0, v1}, LHB/s;->hUw(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    :cond_0
    return-void
.end method
