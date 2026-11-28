.class public final Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/AnimViewModel;->L6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAnimType;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V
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
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lkotlin/reflect/KFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KFunction<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/middlebridge/swig/LVVEAnimType;

.field public final synthetic i:I

.field public final synthetic j:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/Segment;Lkotlin/reflect/KFunction;Lcom/vega/middlebridge/swig/LVVEAnimType;ILcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/reflect/KFunction<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/middlebridge/swig/LVVEAnimType;",
            "I",
            "Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->g:Lkotlin/reflect/KFunction;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->h:Lcom/vega/middlebridge/swig/LVVEAnimType;

    iput p5, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->i:I

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->j:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;-><init>()V

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->h:Lcom/vega/middlebridge/swig/LVVEAnimType;

    iget v3, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->i:I

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v7, p1}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;Ljava/lang/String;)V

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    iget v0, v6, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v1, v2, v7, v0}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_anim_type_set(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;I)V

    int-to-double v2, v3

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_duration_set(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;D)V

    invoke-static {v5, v4, v6}, Lcom/vega/libsticker/viewmodel/AnimViewModelExKt;->a(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/vega/middlebridge/swig/AnimAdjustParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d(Lcom/vega/middlebridge/swig/AnimAdjustParam;)V

    :cond_0
    new-instance v9, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1$animFunction$1;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->j:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    iget v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->i:I

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1$animFunction$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    sget-object v5, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->z:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v8, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->g:Lkotlin/reflect/KFunction;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/libsticker/utils/SyncToAllManager;->q(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextAnimValueReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueReqStruct;-><init>()V

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextAnimValueReqStruct;)V

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-nez v3, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1$animFunction$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
