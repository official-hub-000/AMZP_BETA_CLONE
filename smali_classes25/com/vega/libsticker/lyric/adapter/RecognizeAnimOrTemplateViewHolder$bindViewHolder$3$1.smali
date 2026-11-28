.class public final Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    iput-object p2, p0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-wide p3, p0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->g:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v9, ""

    move-object/from16 v6, p1

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    move-object/from16 v1, p0

    if-ne v6, v5, :cond_0

    iget-object v0, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->h:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    iget-object v0, v3, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    iget-object v3, v4, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    iget-object v7, v0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->s:Lcom/vega/edit/base/service/TrackStickerReportService;

    if-ne v6, v5, :cond_4

    const/16 v17, 0x1

    :goto_0
    iget-wide v2, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->g:J

    sub-long/2addr v11, v2

    iget-object v0, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v8, v2, Lcom/vega/libeffect/model/ComposeEffect;->k:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, "-1"

    :cond_1
    iget-object v0, v2, Lcom/vega/libeffect/model/ComposeEffect;->l:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_1
    const-string v10, ""

    const-string v13, ""

    iget-object v0, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    iget-boolean v0, v0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->j:Z

    if-eqz v0, :cond_2

    const-string v19, "caption_subcategory"

    :goto_2
    iget-object v0, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$bindViewHolder$3$1;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v18

    invoke-virtual/range {v7 .. v20}, Lcom/vega/edit/base/service/StickerReportService;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v19, "text_subcategory"

    goto :goto_2

    :cond_3
    move-object v9, v0

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    goto :goto_0
.end method
