.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent$generateTailFrameImage$1;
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent$generateTailFrameImage$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent$generateTailFrameImage$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent;->a:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->c7()V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent$generateTailFrameImage$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent;

    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent;->b:Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;->d:Z

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
