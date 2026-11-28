.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$hideAnimation$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$hideAnimation$1$1;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView$hideAnimation$1$1;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;

    iget-object v0, v2, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->b:Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->n6()V

    iget-object v0, v2, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->b:Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/prompt/FloatPromptViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->e:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, v2, Lcom/vega/recorder/view/prompt/float/FloatPromptSettingView;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
