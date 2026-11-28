.class public final Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initSaveButton$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initSaveButton$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initSaveButton$1$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    const v2, 0x7f120703

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentImageShareSettings$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initSaveButton$1$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->w:Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;->c:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initSaveButton$1$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->w:Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;->c:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f1223b2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity$initSaveButton$1$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/AiLabAgentUniversalPreviewActivity;->w:Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityAilabAgentUniversalPreviewBinding;->c:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
