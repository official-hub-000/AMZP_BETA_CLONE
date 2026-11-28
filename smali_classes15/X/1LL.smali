.class public final synthetic LX/1LL;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LL;->a:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;

    iput-object p2, p0, LX/1LL;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, LX/1LL;->c:I

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1LL;->a:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;

    iget-object v4, p0, LX/1LL;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, p0, LX/1LL;->c:I

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/audio/lipsync/IContentToneTypePresenter;->W2(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v5, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean v2, v5, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->s:Z

    invoke-virtual {v5}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->Y()V

    :cond_0
    invoke-virtual {v5}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->C()Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/audio/lipsync/IContentToneTypePresenter;->T5(Ljava/util/List;)V

    :cond_1
    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_2

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v0, v3, :cond_2

    iput-boolean v2, v5, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->s:Z

    invoke-virtual {v5}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->Y()V

    :cond_2
    return-void
.end method
