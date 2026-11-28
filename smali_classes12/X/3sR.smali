.class public final synthetic LX/3sR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sR;->a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/3sR;->a:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    sget-object v0, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->a:Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/recorder/util/prompt/FloatPromptReportUtils;->e(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;->a:Lcom/vega/recorder/util/prompt/RecorderPromptUtils;

    iget-object v3, v5, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->G:Lcom/vega/theme/VegaEditText;

    if-nez v3, :cond_0

    const-string v0, "etLineTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    const v0, 0x7f12094d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showUserGuide$1$1;

    invoke-direct {v1, v5}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showUserGuide$1$1;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    sget-object v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showUserGuide$1$2;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$showUserGuide$1$2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;->c(Lcom/vega/theme/VegaEditText;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
