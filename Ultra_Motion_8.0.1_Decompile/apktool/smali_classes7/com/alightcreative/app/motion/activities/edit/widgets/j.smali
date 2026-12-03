.class public abstract Lcom/alightcreative/app/motion/activities/edit/widgets/j;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lj9J/w6;


# instance fields
.field private n:LBGJ/fuX;

.field private t:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/j;->nr()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Z()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/j;->rl()LBGJ/fuX;

    move-result-object v0

    invoke-virtual {v0}, LBGJ/fuX;->Z()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected nr()V
    .locals 2

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/j;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/j;->t:Z

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/j;->Z()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LyU/g9s;

    invoke-static {p0}, Lj9J/I28;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-interface {v0, v1}, LyU/g9s;->n(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    :cond_0
    return-void
.end method

.method public final rl()LBGJ/fuX;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/j;->n:LBGJ/fuX;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/j;->t()LBGJ/fuX;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/j;->n:LBGJ/fuX;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/j;->n:LBGJ/fuX;

    return-object v0
.end method

.method protected t()LBGJ/fuX;
    .locals 2

    new-instance v0, LBGJ/fuX;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LBGJ/fuX;-><init>(Landroid/view/View;Z)V

    return-object v0
.end method
