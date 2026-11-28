.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$2;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_2

    iget-object v5, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$2;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v5, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->G:Lcom/vega/theme/VegaEditText;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "etLineTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->F:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_4

    const-string v0, "etLineContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v0, 0x96

    if-gt v4, v0, :cond_1

    const/16 v0, 0x2328

    if-le v3, v0, :cond_3

    :cond_1
    new-instance v0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$2$1$1;

    invoke-direct {v0, v5, v1, v2}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$observeViewModel$2$1$1;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;J)V

    invoke-virtual {v5, v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->I1(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v5, v1, v2}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->E1(J)V

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method
