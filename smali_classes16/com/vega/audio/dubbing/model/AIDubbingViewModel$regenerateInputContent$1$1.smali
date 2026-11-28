.class public final Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

.field public final synthetic f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->e:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    iput-object p2, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-object p3, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->e:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->o()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v2, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->e:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->q6()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-boolean v5, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->M:Z

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->e:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    const v0, 0x7fffffff

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->r(II)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoiceEnter;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsodyEnter;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v5, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->b:Ljava/lang/String;

    :goto_2
    const-string v0, "1.0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    :goto_3
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->e:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->a:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-interface {v1, v2, v0}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->e:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-interface {v1, v2, v0}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    iget-object v2, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->e:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    sget-object v1, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->f:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->b:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-interface {v2, v1, v0}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->e:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    sget-object v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->g:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->e:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-interface {v1, v2, v0}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->e:Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingType;->d:Lcom/vega/audio/dubbing/core/draft/AIDubbingType;

    invoke-interface {v1, v2, v0}, Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;->j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->P6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;ZI)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->f:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->q6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->f:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel$regenerateInputContent$1$1;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
