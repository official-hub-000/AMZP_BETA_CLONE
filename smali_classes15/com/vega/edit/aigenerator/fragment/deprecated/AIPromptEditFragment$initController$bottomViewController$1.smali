.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initController$bottomViewController$1;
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initController$bottomViewController$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initController$bottomViewController$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    const-string v0, "generate"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->o4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initController$bottomViewController$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->v:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "PROMPT_EDIT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initController$bottomViewController$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$Companion$SourceType;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$Companion$SourceType;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initController$bottomViewController$1;->e:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->close(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
