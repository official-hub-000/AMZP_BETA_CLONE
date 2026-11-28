.class public final Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePagerViewLifecycle$doObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePagerViewLifecycle;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/model/ComposeEffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePagerViewLifecycle$doObserve$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/libeffect/model/ComposeEffectListState;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePagerViewLifecycle$doObserve$1;->e:Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePagerViewLifecycle;

    iget-object v1, p1, Lcom/vega/libeffect/model/ComposeEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v2, p1, Lcom/vega/libeffect/model/ComposeEffectListState;->h:Ljava/util/List;

    iget-boolean v3, p1, Lcom/vega/libeffect/model/ComposeEffectListState;->m:Z

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePagerViewLifecycle$doObserve$1$1;

    invoke-direct {v5, v0}, Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePagerViewLifecycle$doObserve$1$1;-><init>(Lcom/vega/libsticker/view/text/subtitletemplate/TabbedSubtitleTemplatePagerViewLifecycle;)V

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->K(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
