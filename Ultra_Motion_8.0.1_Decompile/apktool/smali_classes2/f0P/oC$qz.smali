.class public final Lf0P/oC$qz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/oC;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:Lf0P/oC;

.field private n:Z

.field private t:Lkotlin/Pair;


# direct methods
.method constructor <init>(Lf0P/oC;)V
    .locals 1

    iput-object p1, p0, Lf0P/oC$qz;->O:Lf0P/oC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lf0P/oC$qz;->t:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 p1, 0x0

    if-nez p2, :cond_0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v2, p0, Lf0P/oC$qz;->t:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v3, p0, Lf0P/oC$qz;->t:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, p0, Lf0P/oC$qz;->O:Lf0P/oC;

    invoke-static {v3}, Lf0P/oC;->eo(Lf0P/oC;)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_2

    iget-object v0, p0, Lf0P/oC$qz;->O:Lf0P/oC;

    invoke-static {v0}, Lf0P/oC;->eo(Lf0P/oC;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    :cond_2
    iget-object v0, p0, Lf0P/oC$qz;->O:Lf0P/oC;

    invoke-static {v0}, Lf0P/oC;->l(Lf0P/oC;)LSJ0/S;

    move-result-object v0

    iget-object v0, v0, LSJ0/S;->e:Lcom/alightcreative/widget/ControlPad;

    invoke-virtual {v0, p2}, Lcom/alightcreative/widget/ControlPad;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v1, p0, Lf0P/oC$qz;->n:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lf0P/oC$qz;->n:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lf0P/oC$qz;->O:Lf0P/oC;

    invoke-static {v0}, Lf0P/oC;->l(Lf0P/oC;)LSJ0/S;

    move-result-object v0

    iget-object v0, v0, LSJ0/S;->e:Lcom/alightcreative/widget/ControlPad;

    invoke-virtual {v0, p2}, Lcom/alightcreative/widget/ControlPad;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    iput-boolean p1, p0, Lf0P/oC$qz;->n:Z

    new-instance p2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lf0P/oC$qz;->t:Lkotlin/Pair;

    goto :goto_0

    :cond_5
    iput-boolean p1, p0, Lf0P/oC$qz;->n:Z

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lf0P/oC$qz;->t:Lkotlin/Pair;

    iget-object v0, p0, Lf0P/oC$qz;->O:Lf0P/oC;

    invoke-static {v0}, Lf0P/oC;->l(Lf0P/oC;)LSJ0/S;

    move-result-object v0

    iget-object v0, v0, LSJ0/S;->e:Lcom/alightcreative/widget/ControlPad;

    invoke-virtual {v0, p2}, Lcom/alightcreative/widget/ControlPad;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_6
    :goto_0
    return p1
.end method
