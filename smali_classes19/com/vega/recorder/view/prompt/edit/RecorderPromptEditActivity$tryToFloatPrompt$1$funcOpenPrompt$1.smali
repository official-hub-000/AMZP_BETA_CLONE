.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/lv/database/entity/RecorderPromptInfo;Ljava/lang/String;Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;->f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    iput-object p3, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;->h:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;->f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;->f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;->h:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->C1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->p6(Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;Z)V

    const v0, 0x7f12095a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    iget-object v2, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;->h:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$tryToFloatPrompt$1$funcOpenPrompt$1;->f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->E1(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
