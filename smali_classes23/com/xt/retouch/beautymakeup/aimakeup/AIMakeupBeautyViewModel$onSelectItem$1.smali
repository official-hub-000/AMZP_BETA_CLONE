.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$onSelectItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->E7(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;)V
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
.field public final synthetic e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

.field public final synthetic f:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$onSelectItem$1;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$onSelectItem$1;->f:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iput p3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$onSelectItem$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$onSelectItem$1;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    iget-object v8, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$onSelectItem$1;->f:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v9, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$onSelectItem$1;->g:I

    invoke-virtual {v2, v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I6(Lcom/xt/retouch/effect/api/IEffect;)I

    move-result v1

    new-instance v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    const-string v7, "ai_makeup"

    const-string v10, "ai_makeup"

    const/4 v11, 0x0

    const/4 v14, 0x0

    new-instance v15, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1;

    invoke-direct {v15, v2, v8, v9, v1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;II)V

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x80

    move v12, v11

    move v13, v11

    invoke-direct/range {v6 .. v18}, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;-><init>(Ljava/lang/String;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILjava/lang/String;ZZZLcom/xt/edit/api/ai/AiScene;Lcom/xt/retouch/aigc/AIEffectApplyCallback;ZLjava/lang/Integer;I)V

    iget-object v1, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->y7()Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->p:Lkotlin/Pair;

    iget-object v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->d:Ljava/lang/String;

    iput-object v0, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->r:Ljava/lang/String;

    new-instance v4, LX/1bt;

    iget-object v5, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v2, v1, v0}, LX/1bt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/1bt;->e:Landroid/util/Size;

    :cond_0
    iput-object v4, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->i:LX/1bt;

    sget-object v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->x:Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;

    iget-object v1, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;->a(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->q:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :goto_1
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->q:Lkotlin/Pair;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$applyAiEffect$2;

    invoke-direct {v10, v3, v6, v2, v14}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$applyAiEffect$2;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;ZLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->l:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v14

    goto :goto_0
.end method
