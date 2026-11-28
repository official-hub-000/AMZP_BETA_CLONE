.class public final Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->X1(Lcom/xt/retouch/effect/api/IEffect;FILcom/xt/retouch/painter/model/Prop;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/Job;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic i:Lcom/xt/retouch/painter/model/Prop;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;FILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/painter/model/Prop;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;",
            "FI",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1;->e:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    iput p2, p0, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1;->f:F

    iput p3, p0, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1;->g:I

    iput-object p4, p0, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1;->h:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p5, p0, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1;->i:Lcom/xt/retouch/painter/model/Prop;

    iput-object p6, p0, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1;->e:Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;

    iget-object v0, v5, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->c:Ljava/lang/Long;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    iget v4, v1, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1;->f:F

    iget v11, v1, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1;->g:I

    iget-object v3, v1, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1;->h:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v13, v1, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1;->i:Lcom/xt/retouch/painter/model/Prop;

    iget-object v2, v1, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v6, v5, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v7, v5, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl;->a:I

    long-to-int v8, v0

    const-string v5, "Internal_Makeup"

    const-string v1, "Internal_Filter"

    const-string v0, "Internal_General"

    filled-new-array {v1, v0, v5}, [Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x3

    new-array v5, v0, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v1, 0x1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v1, 0x2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v6 .. v13}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Fi(II[Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lcom/xt/retouch/painter/model/Prop;)V

    sget-object v12, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1$1$1;

    invoke-direct {v15, v2, v14}, Lcom/retouch/layermanager/layer/ability/FilterAbilityImpl$setIntensityAsync$setFilterIntensity$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v14

    :cond_0
    return-object v14
.end method
