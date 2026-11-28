.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/matting/data/AiMattingPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$3;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/matting/data/AiMattingPageState;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$3$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$3;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->b()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$3;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->g:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    const-string v0, "removeEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout$observeViewModel$3;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundNewInputLayout;->f:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "clGenerate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_1
.end method
