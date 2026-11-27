.class public final Lai/blurrr/video/album/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LW7/i;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lai/blurrr/video/album/ResourceReplaceViewModel;

.field public final synthetic w:LZa/V;


# direct methods
.method public constructor <init>(ILW7/i;Ljava/lang/String;Lai/blurrr/video/album/ResourceReplaceViewModel;LZa/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/album/f0;->n:I

    iput-object p2, p0, Lai/blurrr/video/album/f0;->t:LW7/i;

    iput-object p3, p0, Lai/blurrr/video/album/f0;->u:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/album/f0;->v:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iput-object p5, p0, Lai/blurrr/video/album/f0;->w:LZa/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lai/blurrr/video/album/f0;

    iget-object v4, p0, Lai/blurrr/video/album/f0;->v:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iget-object v5, p0, Lai/blurrr/video/album/f0;->w:LZa/V;

    iget v1, p0, Lai/blurrr/video/album/f0;->n:I

    iget-object v2, p0, Lai/blurrr/video/album/f0;->t:LW7/i;

    iget-object v3, p0, Lai/blurrr/video/album/f0;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/album/f0;-><init>(ILW7/i;Ljava/lang/String;Lai/blurrr/video/album/ResourceReplaceViewModel;LZa/V;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/f0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lai/blurrr/video/album/f0;->v:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iget-object v1, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->m:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p1

    iget v2, p0, Lai/blurrr/video/album/f0;->n:I

    if-eq v2, p1, :cond_b

    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p1

    if-ne v2, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object p1, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/EffectType;->getType()I

    move-result p1

    const/4 v3, 0x0

    iget-object v4, p0, Lai/blurrr/video/album/f0;->t:LW7/i;

    iget-object v5, p0, Lai/blurrr/video/album/f0;->u:Ljava/lang/String;

    if-eq v2, p1, :cond_9

    sget-object p1, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_SPTR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/EffectType;->getType()I

    move-result p1

    if-eq v2, p1, :cond_9

    sget-object p1, Lcom/pinguo/blurrr/model/domain/EffectType;->MOTION_TILE_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/EffectType;->getType()I

    move-result p1

    if-ne v2, p1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p1

    if-eq v2, p1, :cond_7

    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p1

    if-eq v2, p1, :cond_7

    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p1

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p0

    if-ne v2, p0, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->OBSERVATION_CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result p0

    if-ne v2, p0, :cond_4

    goto :goto_3

    :cond_4
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->Companion:LW7/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/LayerType;->access$getContentLayerSet$cp()Ljava/util/Set;

    move-result-object p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v4, v5}, LW7/i;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1, v4, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->v(LW7/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getRenderLayerJsonData\u4ea7\u751f\u4e86\u9519\u8bef\uff01unknown layerType="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", guid="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_0
    invoke-virtual {v4, v5}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lai/blurrr/video/album/f0;->w:LZa/V;

    iget p0, p0, LZa/V;->c:I

    invoke-static {p1, p0}, Lus/pinguo/unityae/DataPaserKt;->asAeEngineEntity(LW7/s;I)Lus/pinguo/unityae/AeEngineEntity;

    move-result-object v3

    :cond_8
    iget-object p0, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->r:Lcom/squareup/moshi/z;

    const-class p1, Lus/pinguo/unityae/AeEngineEntity;

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_1
    invoke-virtual {v4, v5}, LW7/i;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    :goto_2
    return-object v3

    :cond_a
    invoke-interface {v1, v4, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->o(LW7/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_3
    const-string p0, ""

    return-object p0
.end method
