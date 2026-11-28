.class public final Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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

.field public final synthetic f:Lcom/vega/audio/data/MusicPanelItem;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;Lcom/vega/audio/data/MusicPanelItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$4;->e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iput-object p2, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$4;->f:Lcom/vega/audio/data/MusicPanelItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$4;->e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-boolean v0, v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->E:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    sget-object v0, Lcom/vege/genai/preview/view/GenAiPanelType;->b:Lcom/vege/genai/preview/view/GenAiPanelType;

    invoke-interface {v1, v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->a(Lcom/vege/genai/preview/view/GenAiPanelType;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/data/MusicPanelItem;->d()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$4;->e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/data/MusicPanelItem;->c()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$4;->e:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->C6()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter$onBindViewHolder$4;->f:Lcom/vega/audio/data/MusicPanelItem;

    iget-wide v1, v0, Lcom/vega/audio/data/MusicPanelItem;->g:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const v0, 0x7f1231d4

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

    goto :goto_0

    :cond_2
    const v0, 0x7f120f4a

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

    goto :goto_0
.end method
