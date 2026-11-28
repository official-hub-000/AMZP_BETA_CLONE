.class public final Lcom/lemon/vega/ug/ui/BackToPickView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/ui/BackToPickView$Companion;
    }
.end annotation


# static fields
.field public static final l:F

.field public static final m:I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:F

.field public e:F

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/ui/BackToPickView$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/ui/BackToPickView$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/lemon/vega/ug/ui/BackToPickView;->l:F

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/lemon/vega/ug/ui/BackToPickView;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->f:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0244

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f090950

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->j:Landroid/view/View;

    const v0, 0x7f0908d4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->k:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static a(FFLandroid/view/View;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p2, :cond_0

    return v5

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v1, v5

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v3

    int-to-float v0, v4

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    int-to-float v0, v2

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_1

    int-to-float v0, v3

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    int-to-float v0, v1

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method


# virtual methods
.method public final getOnDismiss()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->h:Z

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pick_task_float_widget"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_1
    :goto_0
    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->d:F

    sub-float/2addr v1, v0

    iget v4, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->e:F

    add-float/2addr v4, v1

    iget v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->f:I

    int-to-float v3, v0

    sget v1, Lcom/lemon/vega/ug/ui/BackToPickView;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v3, v0

    sget v1, Lcom/lemon/vega/ug/ui/BackToPickView;->l:F

    cmpg-float v0, v4, v1

    if-gez v0, :cond_4

    move v4, v1

    :cond_3
    :goto_1
    invoke-virtual {p0, v4}, Landroid/view/View;->setY(F)V

    goto :goto_0

    :cond_4
    cmpl-float v0, v4, v3

    if-lez v0, :cond_3

    move v4, v3

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->c:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x96

    cmp-long v0, v5, v3

    if-ltz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v3, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0, v3}, Lcom/lemon/vega/ug/ui/BackToPickView;->a(FFLandroid/view/View;)Z

    move-result v0

    const-string v5, "pick_task_float_widget"

    const-string v4, "action"

    const-string v3, "close"

    if-eqz v0, :cond_b

    iput-boolean v2, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->g:Z

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->a:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    :goto_2
    iget-boolean v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->i:Z

    if-nez v0, :cond_9

    iput-boolean v2, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->i:Z

    iget-boolean v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->g:Z

    if-eqz v0, :cond_8

    const-string v3, "click_back"

    :cond_8
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v0}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v6

    iget-object v7, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->a:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v12, 0x3c

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_2

    :cond_b
    iget-object v6, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->k:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0, v6}, Lcom/lemon/vega/ug/ui/BackToPickView;->a(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v8, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->g:Z

    iget-boolean v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->i:Z

    if-nez v0, :cond_c

    iput-boolean v2, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->i:Z

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v0}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_c
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->d:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->c:J

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    iget v0, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->f:I

    if-eq v1, v0, :cond_1

    iput v1, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->f:I

    goto/16 :goto_0
.end method

.method public final setOnDismiss(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/BackToPickView;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
