.class public final synthetic LX/3sS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sS;->a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v0, p0, LX/3sS;->a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    const-string v2, "aiWriterLimitFreeView"

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iput-object p1, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->S:Landroid/view/View;

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->E:Lcom/vega/edit/base/widget/AIScriptLimitFreeView;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->S:Landroid/view/View;

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->E:Lcom/vega/edit/base/widget/AIScriptLimitFreeView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_2
.end method
