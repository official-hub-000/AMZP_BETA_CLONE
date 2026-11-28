.class public final Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$initView$1$gestureDetector$1;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$initView$1$gestureDetector$1;->a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$initView$1$gestureDetector$1;->a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->Z3()V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_1
    const/high16 v0, -0x3c060000    # -500.0f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$initView$1$gestureDetector$1;->a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->Y3()V

    goto :goto_0
.end method
