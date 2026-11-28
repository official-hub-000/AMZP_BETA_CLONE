.class public final Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

.field public final synthetic f:Lcom/vega/audio/data/MusicPanelItem;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;Lcom/vega/audio/data/MusicPanelItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2$1;->e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iput-object p2, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2$1;->f:Lcom/vega/audio/data/MusicPanelItem;

    iput p3, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2$1;->e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->b()Lcom/vege/genai/preview/view/MusicPanelManager$innerContext$1$editorContext$1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2$1;->f:Lcom/vega/audio/data/MusicPanelItem;

    invoke-virtual {v1, v0, p1}, Lcom/vege/genai/preview/view/MusicPanelManager$innerContext$1$editorContext$1;->b(Lcom/vega/audio/data/MusicPanelItem;Ljava/lang/String;)V

    :cond_0
    sget-object v4, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2$1;->e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2$1;->f:Lcom/vega/audio/data/MusicPanelItem;

    iget-object v2, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    iget v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$onItemClick$2$1;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v1, v0, v3, v2}, Lcom/vege/genai/report/GenAiReport;->i(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
