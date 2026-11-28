.class public final Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$2;->e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$2;->e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    iget-object v0, v0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->f:Lcom/vega/ui/MaterialRecycleView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/lyric/adapter/LyricAnimRecognizeItemAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/libsticker/lyric/adapter/LyricAnimRecognizeItemAdapter;

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$2;->e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    if-lt v6, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1, v6}, Lcom/vega/libsticker/lyric/adapter/LyricAnimRecognizeItemAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    iget-object v5, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v0, v4, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->d:Z

    if-eqz v0, :cond_3

    sget-object v7, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->g:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    :goto_1
    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v0, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v9

    iget-object v0, v4, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v10, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    sget-object v7, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->f:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    goto :goto_1
.end method
