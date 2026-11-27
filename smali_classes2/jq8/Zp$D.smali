.class public final Ljq8/Zp$D;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/Zp;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private cD:Lkotlin/Pair;

.field private j:Z

.field final synthetic x:Ljq8/Zp;


# direct methods
.method constructor <init>(Ljq8/Zp;)V
    .locals 1

    iput-object p1, p0, Ljq8/Zp$D;->x:Ljq8/Zp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Ljq8/Zp$D;->cD:Lkotlin/Pair;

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

    iget-object v2, p0, Ljq8/Zp$D;->cD:Lkotlin/Pair;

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

    iget-object v3, p0, Ljq8/Zp$D;->cD:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, p0, Ljq8/Zp$D;->x:Ljq8/Zp;

    invoke-static {v3}, Ljq8/Zp;->WJ(Ljq8/Zp;)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_2

    iget-object v0, p0, Ljq8/Zp$D;->x:Ljq8/Zp;

    invoke-static {v0}, Ljq8/Zp;->WJ(Ljq8/Zp;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    :cond_2
    iget-object v0, p0, Ljq8/Zp$D;->x:Ljq8/Zp;

    invoke-static {v0}, Ljq8/Zp;->CYw(Ljq8/Zp;)LnVu/EsR;

    move-result-object v0

    iget-object v0, v0, LnVu/EsR;->Jd:Lcom/alightcreative/widget/ControlPad;

    invoke-virtual {v0, p2}, Lcom/alightcreative/widget/ControlPad;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v1, p0, Ljq8/Zp$D;->j:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Ljq8/Zp$D;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljq8/Zp$D;->x:Ljq8/Zp;

    invoke-static {v0}, Ljq8/Zp;->CYw(Ljq8/Zp;)LnVu/EsR;

    move-result-object v0

    iget-object v0, v0, LnVu/EsR;->Jd:Lcom/alightcreative/widget/ControlPad;

    invoke-virtual {v0, p2}, Lcom/alightcreative/widget/ControlPad;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    iput-boolean p1, p0, Ljq8/Zp$D;->j:Z

    new-instance p2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Ljq8/Zp$D;->cD:Lkotlin/Pair;

    goto :goto_0

    :cond_5
    iput-boolean p1, p0, Ljq8/Zp$D;->j:Z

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

    iput-object v0, p0, Ljq8/Zp$D;->cD:Lkotlin/Pair;

    iget-object v0, p0, Ljq8/Zp$D;->x:Ljq8/Zp;

    invoke-static {v0}, Ljq8/Zp;->CYw(Ljq8/Zp;)LnVu/EsR;

    move-result-object v0

    iget-object v0, v0, LnVu/EsR;->Jd:Lcom/alightcreative/widget/ControlPad;

    invoke-virtual {v0, p2}, Lcom/alightcreative/widget/ControlPad;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_6
    :goto_0
    return p1
.end method
