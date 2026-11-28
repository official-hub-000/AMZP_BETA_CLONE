.class public final Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterBeauty;
.implements Lcom/xt/retouch/painter/function/api/IPainterEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$Companion;
    }
.end annotation


# instance fields
.field public final synthetic O:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic P:Lcom/xt/retouch/painter/function/api/IPainter;

.field public Q:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

.field public final R:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;

.field public final S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

.field public T:Lcom/xt/retouch/scenes/api/portrait/IAutoConfirmListener;

.field public U:Z

.field public V:Z

.field public W:Z

.field public final X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/trace/EffectFlow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->P:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;->a:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->Q:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->X:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Af()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->b:Z

    return v0
.end method

.method public final C6()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    iget-object v2, v0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o3(IZ)V

    return-void
.end method

.method public final Di(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$updateUndoRedoStateSuspendable$1;

    if-eqz v0, :cond_c

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$updateUndoRedoStateSuspendable$1;

    iget v2, v4, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$updateUndoRedoStateSuspendable$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$updateUndoRedoStateSuspendable$1;->u:I

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$updateUndoRedoStateSuspendable$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$updateUndoRedoStateSuspendable$1;->u:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_6

    if-ne v1, v3, :cond_d

    iget-object v1, v4, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$updateUndoRedoStateSuspendable$1;->r:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    iget-object v2, v4, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$updateUndoRedoStateSuspendable$1;->q:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->mj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_3
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->fj()Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->Q:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;->b:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_4
    invoke-static {v2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->Q:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;->b:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    if-ne v1, v0, :cond_b

    iput-object v2, v4, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$updateUndoRedoStateSuspendable$1;->q:Lcom/xt/retouch/scenes/api/ScenesState;

    iput-object p0, v4, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$updateUndoRedoStateSuspendable$1;->r:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    iput v3, v4, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$updateUndoRedoStateSuspendable$1;->u:I

    invoke-virtual {p0, v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Eg(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_5
    iput v2, v4, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$updateUndoRedoStateSuspendable$1;->u:I

    invoke-virtual {p0, v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Eg(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_4

    :cond_8
    sget-object v2, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_4

    :cond_9
    sget-object v2, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_4

    :cond_a
    move-object v1, p0

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    move-object v1, p0

    goto :goto_2

    :cond_c
    new-instance v4, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$updateUndoRedoStateSuspendable$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$updateUndoRedoStateSuspendable$1;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Gg()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->Gg()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return-void
.end method

.method public final H2(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 10

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->H2(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final H5(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->T:Lcom/xt/retouch/scenes/api/portrait/IAutoConfirmListener;

    return-void
.end method

.method public final Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->P:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Ig(FLcom/xt/retouch/effect/api/IEffect;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v13, p1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v1, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->b(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v11, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->b:Z

    iget-object v6, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->c:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v9, "acne"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "Skin_Unified"

    if-eqz v0, :cond_e

    if-nez v10, :cond_d

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z8(ILjava/lang/String;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_2

    :cond_1
    :goto_2
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a(Lcom/xt/retouch/effect/api/IEffect;J)V

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v5, -0x7f9b9330

    if-eq v6, v5, :cond_b

    const v5, -0x53c5cbdc

    if-eq v6, v5, :cond_9

    const v5, 0x2d9959

    if-eq v6, v5, :cond_5

    :goto_3
    iget-object v9, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    long-to-int v11, v0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v14

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v16

    :goto_4
    invoke-static/range {v9 .. v16}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->n(Lcom/xt/retouch/painter/function/api/IPainterCommon;IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_5
    return-void

    :cond_4
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v16

    goto :goto_4

    :cond_5
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    long-to-int v4, v0

    cmpg-float v0, v13, v11

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    xor-int/lit8 v1, v3, 0x1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v10, v4, v0, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c5(IILjava/lang/String;Z)V

    goto :goto_5

    :cond_8
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    const-string v3, "yaguang"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    iget-object v9, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    long-to-int v11, v0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v14

    sget-object v0, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->e:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty$Companion;->a(Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/painter/model/Prop;

    move-result-object v15

    const-string v16, "beauty_auto"

    invoke-virtual/range {v9 .. v16}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->zf(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_3

    :cond_c
    iget-object v9, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    long-to-int v11, v0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v14

    sget-object v0, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->e:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty$Companion;->a(Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/painter/model/Prop;

    move-result-object v15

    const-string v16, "beauty_auto"

    invoke-virtual/range {v9 .. v16}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->zf(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-object v0, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z8(ILjava/lang/String;Z)J

    goto/16 :goto_2

    :cond_e
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v10, :cond_f

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v5}, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->T7(ILjava/lang/String;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_1

    :cond_f
    iget-object v0, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v3}, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->T7(ILjava/lang/String;Z)J

    goto/16 :goto_2

    :cond_10
    if-nez v10, :cond_11

    iget-object v0, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v5, v1, v0}, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_1

    :cond_11
    iget-object v0, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v4, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v5, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterEffect$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainterEffect;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_13

    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final M4(Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;->a:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->hh(Z)V

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "switchMode: curt mode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->Q:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "BeautyScenesModelImpl"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->Q:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;->b:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->U:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const-string v0, "popScene for confirmManualIfAllow"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->d:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {p0, v0, v4, v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->m8(Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;ZLjava/lang/Boolean;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/painter/trace/EffectFlow$Type;->b:Lcom/xt/retouch/painter/trace/EffectFlow$Type;

    invoke-static {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->c(Lcom/xt/retouch/painter/function/api/IPainterCommon;Lcom/xt/retouch/painter/trace/EffectFlow$Type;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/scenes/report/IEffectReporter$DefaultImpls;->a(Lcom/xt/retouch/scenes/report/IEffectReporter;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->X:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->U:Z

    iput-boolean v3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->W:Z

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->b()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->Q:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return-void

    :cond_3
    iput-boolean v3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->V:Z

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    iput-boolean v4, v0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->b:Z

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$confirmManualIfAllow$1;

    invoke-direct {v6, p0, v5}, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$confirmManualIfAllow$1;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final Mf(FFF)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x20

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    return-void
.end method

.method public final O3(Ljava/util/List;Ljava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v2

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v10, 0x1

    if-gez v10, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v4, v7, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->b(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_3
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v5

    goto :goto_0

    :cond_4
    iget-object v1, v7, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v4, 0x0

    :goto_1
    iput-boolean v4, v7, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->b:Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v15, 0x1

    if-gez v15, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v13, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v16, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->e:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty$Companion;->a(Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v17

    goto :goto_2

    :cond_7
    invoke-interface {v13}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v8

    const/4 v4, 0x1

    if-lez v0, :cond_9

    goto/16 :goto_1

    :cond_a
    iget-object v0, v7, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v0, v7, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    move-object/from16 v22, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object v13, v0

    move-object v15, v12

    invoke-virtual/range {v13 .. v22}, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->H2(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v5, v9, 0x1

    if-gez v9, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a(Lcom/xt/retouch/effect/api/IEffect;J)V

    :goto_5
    move v9, v5

    goto :goto_4

    :cond_c
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->c(Lcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_5
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->U:Z

    if-eqz v0, :cond_0

    const-string v0, "Beauty_Manual"

    return-object v0

    :cond_0
    const-string v0, "beauty_auto"

    return-object v0
.end method

.method public final R2(IJLjava/lang/String;Z)V
    .locals 6

    const-string v4, ""

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move-wide v2, p2

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->R2(IJLjava/lang/String;Z)V

    return-void
.end method

.method public final S1(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->c(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final S4(Lcom/xt/retouch/effect/api/IEffect;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/portrait/ExtKt;->a(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v2, v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->N9(IILjava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    iget-object v2, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/portrait/ExtKt;->a(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->N9(IILjava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public final T7(ILjava/lang/String;Z)J
    .locals 2

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$SkinMemLevel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->T7(ILjava/lang/String;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    return-void
.end method

.method public final V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->P:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move-object v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Y2(IJLjava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final Z5(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;->d:Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->fe(Lcom/xt/retouch/painter/function/api/IPainterCommon$OneKeyType;F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z7(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->T9(FF)Z

    return-void
.end method

.method public final ac(Lcom/xt/retouch/effect/api/IEffect;FZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->ac(Lcom/xt/retouch/effect/api/IEffect;FZ)V

    return-void
.end method

.method public final cancel()V
    .locals 6

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->U:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->U:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BeautyScenesModelImpl"

    const-string v0, "popScene for beauty scene model cancel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->d:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v5, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->m8(Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;ZLjava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->X:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/painter/trace/EffectFlow;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->w0()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v5, v3, v0}, Lcom/xt/retouch/scenes/report/IEffectReporter;->c(Ljava/lang/String;ZLcom/xt/retouch/painter/trace/EffectFlow;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->cancel()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f6(FFF)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    iget-object v3, v0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v0, v3, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->a(IILcom/xt/retouch/painter/function/api/IPainterCommon;Z)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U7()I

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x20

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->p(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFFZI)V

    return-void
.end method

.method public final hh(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    :goto_0
    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    goto :goto_0
.end method

.method public final ia(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Float;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->ia(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final ig(FLcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->ig(FLcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final mi(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BeautyScenesModelImpl"

    const-string v0, "selectBrush: assert mode manual"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->mi(ILcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final nc(FLcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->nc(FLcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final pj()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final q6(ILcom/xt/retouch/effect/api/IEffect;F)V
    .locals 4

    const-string v3, "eraser"

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p0, p3, p1, v0, v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->rc(FIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final r3()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    return-object v0
.end method

.method public final ra()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->ra()V

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;->a:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->Q:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->b:Z

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    iput-boolean v2, v1, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->b:Z

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->j()V

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a()Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    iput-boolean v2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->V:Z

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->X:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->W:Z

    return-void
.end method

.method public final t8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u6()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->Q:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    sget-object v2, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;->b:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_0
    invoke-static {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->Q:Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel$Mode;

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_1
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->mj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->S:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_2
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->fj()Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->a()V

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->c:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_0
.end method

.method public final xj()V
    .locals 26

    move-object/from16 v3, p0

    iget-boolean v1, v3, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->U:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, v3, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->U:Z

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v4, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->d:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x1

    :goto_1
    const-string v19, "Beauty_Manual"

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    const v25, 0x1e5e08

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v18, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    invoke-static/range {v3 .. v25}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->qj()V

    :cond_0
    iget-object v1, v3, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/painter/trace/EffectFlow$Type;->b:Lcom/xt/retouch/painter/trace/EffectFlow$Type;

    invoke-static {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->c(Lcom/xt/retouch/painter/function/api/IPainterCommon;Lcom/xt/retouch/painter/trace/EffectFlow$Type;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/scenes/report/IEffectReporter$DefaultImpls;->a(Lcom/xt/retouch/scenes/report/IEffectReporter;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;)V

    iget-object v0, v3, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->X:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v3, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;

    iget-boolean v0, v1, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->b:Z

    if-nez v0, :cond_4

    return-void

    :cond_2
    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->V:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->b:Z

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$confirmAutoIfAllow$2;

    invoke-direct {v7, v3, v6}, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl$confirmAutoIfAllow$2;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final yb(Lcom/xt/retouch/effect/api/facebeauty/IFaceBeauty;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->R:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v5, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v5, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    sget-object v0, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->e:Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty$Companion;->a(Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->M2(JILcom/xt/retouch/painter/model/Prop;)V

    :cond_0
    invoke-virtual {v5, p1}, Lcom/xt/retouch/scenes/model/portrait/beauty/AutoBeauty;->c(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final z9(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->U:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->U:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BeautyScenesModelImpl"

    const-string v0, "popScene for beauty scene model confirm"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->uf(ZZ)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->y8()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Pb(ZZ)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/painter/trace/EffectFlow$Type;->b:Lcom/xt/retouch/painter/trace/EffectFlow$Type;

    invoke-static {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->c(Lcom/xt/retouch/painter/function/api/IPainterCommon;Lcom/xt/retouch/painter/trace/EffectFlow$Type;)Lcom/xt/retouch/painter/trace/EffectFlow;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/scenes/report/IEffectReporter$DefaultImpls;->a(Lcom/xt/retouch/scenes/report/IEffectReporter;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->X:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;->W:Z

    :cond_1
    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z9(Z)V

    return-void
.end method
