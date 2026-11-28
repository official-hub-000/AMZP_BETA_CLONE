.class public final Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$keyboardListener$1;
.super Lcom/vega/aimoment/newKeyboard/OnKeyboardChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$keyboardListener$1;->a:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;

    invoke-direct {p0}, Lcom/vega/aimoment/newKeyboard/OnKeyboardChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent$keyboardListener$1;->a:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultInputComponent;->g()Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiInputBoxBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
