.class public final Lai/blurrr/video/editor/H9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LW7/i;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(ILW7/i;Ljava/lang/String;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/H9;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/H9;->t:LW7/i;

    iput-object p3, p0, Lai/blurrr/video/editor/H9;->u:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/editor/H9;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/H9;

    iget-object v3, p0, Lai/blurrr/video/editor/H9;->u:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/editor/H9;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget v1, p0, Lai/blurrr/video/editor/H9;->n:I

    iget-object v2, p0, Lai/blurrr/video/editor/H9;->t:LW7/i;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/H9;-><init>(ILW7/i;Ljava/lang/String;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/H9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/H9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/H9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/editor/H9;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->U:Lcom/squareup/moshi/z;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p1

    iget v3, p0, Lai/blurrr/video/editor/H9;->n:I

    if-eq v3, p1, :cond_c

    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p1

    if-ne v3, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object p1, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/EffectType;->getType()I

    move-result p1

    const/4 v4, 0x0

    iget-object v5, p0, Lai/blurrr/video/editor/H9;->t:LW7/i;

    iget-object p0, p0, Lai/blurrr/video/editor/H9;->u:Ljava/lang/String;

    if-eq v3, p1, :cond_a

    sget-object p1, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_SPTR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/EffectType;->getType()I

    move-result p1

    if-eq v3, p1, :cond_a

    sget-object p1, Lcom/pinguo/blurrr/model/domain/EffectType;->MOTION_TILE_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/EffectType;->getType()I

    move-result p1

    if-ne v3, p1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p1

    const-class v6, Lus/pinguo/unityae/AeEngineEntity;

    if-eq v3, p1, :cond_8

    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p1

    if-eq v3, p1, :cond_8

    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p1

    if-ne v3, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p1

    if-ne v3, p1, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->OBSERVATION_CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p1

    if-ne v3, p1, :cond_5

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->V()Lai/blurrr/video/editor/x2;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/x2;->a:LW7/s;

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v1, p1, LW7/s;->n:Ljava/lang/String;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result p0

    invoke-static {p1, p0}, Lus/pinguo/unityae/DataPaserKt;->asAeEngineEntity(LW7/s;I)Lus/pinguo/unityae/AeEngineEntity;

    move-result-object p0

    invoke-virtual {v2, v6}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->Companion:LW7/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/LayerType;->access$getContentLayerSet$cp()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v5, p0}, LW7/i;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v1, p1, p0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRenderLayerJsonData\u4ea7\u751f\u4e86\u9519\u8bef\uff01unknown layerType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", guid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_0
    invoke-virtual {v5, p0}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result p1

    invoke-static {p0, p1}, Lus/pinguo/unityae/DataPaserKt;->asAeEngineEntity(LW7/s;I)Lus/pinguo/unityae/AeEngineEntity;

    move-result-object v4

    :cond_9
    invoke-virtual {v2, v6}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_1
    invoke-virtual {v5, p0}, LW7/i;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    :goto_2
    return-object v4

    :cond_b
    invoke-interface {v1, p1, p0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_3
    const-string p0, ""

    return-object p0
.end method
