.class public final Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->y7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/LVVEAnimType;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic g:Lcom/vega/middlebridge/swig/LVVEAnimType;

.field public final synthetic h:Lcom/vega/middlebridge/swig/StickerAnimation;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/reflect/KFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KFunction<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/LVVEAnimType;Lcom/vega/middlebridge/swig/StickerAnimation;Ljava/lang/String;Ljava/lang/String;Lkotlin/reflect/KFunction;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/TextAnimViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Lcom/vega/middlebridge/swig/LVVEAnimType;",
            "Lcom/vega/middlebridge/swig/StickerAnimation;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/reflect/KFunction<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->g:Lcom/vega/middlebridge/swig/LVVEAnimType;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->h:Lcom/vega/middlebridge/swig/StickerAnimation;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->k:Lkotlin/reflect/KFunction;

    iput-object p8, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->l:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v7, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->g:Lcom/vega/middlebridge/swig/LVVEAnimType;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->h:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    iget v2, v7, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_anim_type_set(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    long-to-double v2, v0

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v8, v2, v3}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParamModuleJNI;->UpdateTextAnimValueParam_duration_set(JLcom/vega/middlebridge/swig/UpdateTextAnimValueParam;D)V

    new-instance v0, Lcom/vega/middlebridge/swig/AnimAdjustParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AnimAdjustParam;-><init>()V

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/AnimAdjustParam;->e(Ljava/lang/String;)V

    if-nez v4, :cond_3

    :goto_0
    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AnimAdjustParam;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;->d(Lcom/vega/middlebridge/swig/AnimAdjustParam;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v7, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->f:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v9, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->k:Lkotlin/reflect/KFunction;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->l:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;->h:Lcom/vega/middlebridge/swig/StickerAnimation;

    new-instance v10, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1$1$animFunction$1;

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1$1$animFunction$1;-><init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;Lcom/vega/middlebridge/swig/StickerAnimation;)V

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v5, v2, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    sget-object v6, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->A:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/libsticker/utils/SyncToAllManager;->q(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextAnimValueReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueReqStruct;-><init>()V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/UpdateTextAnimValueReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextAnimValueParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz v3, :cond_1

    invoke-static {v3, v1}, Lcom/vega/middlebridge/client/TextClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextAnimValueReqStruct;)V

    :cond_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-nez v2, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1$1$animFunction$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v5, v4

    goto :goto_0
.end method
