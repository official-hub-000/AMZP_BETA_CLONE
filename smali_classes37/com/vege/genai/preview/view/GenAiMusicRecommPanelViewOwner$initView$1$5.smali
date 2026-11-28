.class public final Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$5;->e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$5;->e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->b()Lcom/vege/genai/preview/view/MusicPanelManager$innerContext$1$editorContext$1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$5;->e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$5;->e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$5$1;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$5;->e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-direct {v1, v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$5$1;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    invoke-virtual {v3, v2, v1}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->r6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$5;->e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$5;->e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->r6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
