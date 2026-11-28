.class public final Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public final A:LX/4OC;

.field public final B:LX/4OI;

.field public final C:LX/4OG;

.field public final D:LX/4ON;

.field public final E:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$playStateObserver$1;

.field public final F:LX/4OO;

.field public final G:LX/4OE;

.field public final H:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$fullScreenChangedObserver$1;

.field public final I:LX/4OM;

.field public final J:LX/4OF;

.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;

.field public j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

.field public l:Lcom/vega/middlebridge/swig/Segment;

.field public m:Landroid/widget/TextView;

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Integer;

.field public q:J

.field public r:I

.field public s:J

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:LX/4OH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Lcom/vega/kv/KvStorage;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b:Landroid/view/ViewGroup;

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->c:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;

    invoke-direct {v0, p3}, Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;-><init>(Lcom/vega/kv/KvStorage;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i:Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;

    iget-boolean v0, v0, Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;->c:Z

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/4OJ;

    invoke-direct {v0, p0}, LX/4OJ;-><init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object v2, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    invoke-direct {v0, p2}, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    const v0, 0x7f0942bf

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->m:Landroid/widget/TextView;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->n:Ljava/util/Set;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->q:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->t:I

    new-instance v0, LX/4OH;

    invoke-direct {v0, p0}, LX/4OH;-><init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->z:LX/4OH;

    new-instance v0, LX/4OC;

    invoke-direct {v0, p0}, LX/4OC;-><init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->A:LX/4OC;

    new-instance v0, LX/4OI;

    invoke-direct {v0, p0}, LX/4OI;-><init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->B:LX/4OI;

    new-instance v0, LX/4OG;

    invoke-direct {v0, p0}, LX/4OG;-><init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->C:LX/4OG;

    new-instance v0, LX/4ON;

    invoke-direct {v0, p0}, LX/4ON;-><init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->D:LX/4ON;

    new-instance v0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$playStateObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$playStateObserver$1;-><init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->E:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$playStateObserver$1;

    new-instance v0, LX/4OO;

    invoke-direct {v0, p0}, LX/4OO;-><init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->F:LX/4OO;

    new-instance v0, LX/4OE;

    invoke-direct {v0, p0}, LX/4OE;-><init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->G:LX/4OE;

    new-instance v0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$fullScreenChangedObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$fullScreenChangedObserver$1;-><init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->H:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$fullScreenChangedObserver$1;

    new-instance v0, LX/4OM;

    invoke-direct {v0, p0}, LX/4OM;-><init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->I:LX/4OM;

    new-instance v0, LX/4OF;

    invoke-direct {v0, p0}, LX/4OF;-><init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->J:LX/4OF;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_videoeffect_view_MultiFaceTransformer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 32

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b()Z

    move-result v10

    const/4 v3, 0x0

    const-string v6, "MultiFaceTransformer"

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v10, :cond_1b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "isCurrentPositionNotChange, "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->o:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " =? "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->q:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_19

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->o:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1b

    iget-wide v7, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->q:J

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    cmp-long v5, v7, v0

    if-nez v5, :cond_1b

    iget-object v1, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->p:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v23

    iput-boolean v9, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->u:Z

    iput-boolean v9, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->v:Z

    move-object/from16 v0, v23

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v13, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchFaceInfoList, from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v31, p1

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clearCurrent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v22, ""

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_5
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v5

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEApplyType;->d:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v5, v2, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v2

    iget-object v8, v2, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v14, Lcom/vega/edit/videoeffect/view/FrameInfo;

    const-string v20, ""

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->f()Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->n6()I

    move-result v2

    int-to-float v7, v2

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->f()Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->m6()I

    move-result v2

    int-to-float v6, v2

    iget-object v2, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v5, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    iget-object v2, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    const/16 v19, 0x0

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v2

    move v15, v7

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/videoeffect/view/FrameInfo;-><init>(FFFFILjava/lang/String;)V

    invoke-static {v8, v14}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    :goto_6
    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-ltz v2, :cond_1

    const-string v3, "playPositionObserver"

    move-object/from16 v2, v31

    invoke-static {v2, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->x:Z

    if-eqz v2, :cond_2

    iget-object v3, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b:Landroid/view/ViewGroup;

    new-instance v2, LX/4OL;

    move-object v5, v2

    move-object/from16 v6, v23

    move-object v7, v13

    move-wide v8, v0

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/4OL;-><init>(Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;Lcom/vega/middlebridge/swig/SegmentVideoEffect;JLcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V

    const-wide/16 v0, 0x96

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_7
    return-void

    :cond_2
    move-object/from16 v2, v23

    invoke-virtual {v2, v0, v1, v13}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->n6(JLcom/vega/middlebridge/swig/SegmentVideoEffect;)V

    goto :goto_7

    :cond_3
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v5

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEApplyType;->b:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v5, v2, :cond_6

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v7

    iget-object v2, v7, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v2, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1, v6}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->q6(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_8
    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v9

    iget-object v2, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v15, v2

    iget-object v2, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v12, v2

    iget-object v2, v9, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-nez v5, :cond_7

    goto/16 :goto_6

    :cond_5
    move-object v6, v3

    goto :goto_8

    :cond_6
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEApplyType;->c:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v5, v2, :cond_1

    iget-object v6, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->l:Lcom/vega/middlebridge/swig/Segment;

    goto :goto_8

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v9, v0, v1, v6}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->q6(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_8

    instance-of v2, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_9

    :cond_8
    :goto_9
    iget-object v3, v9, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v2

    int-to-float v2, v2

    move/from16 v21, v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v2

    int-to-float v2, v2

    move/from16 v20, v2

    const/16 v19, 0x0

    cmpg-float v2, v21, v19

    if-nez v2, :cond_a

    goto :goto_9

    :cond_a
    cmpg-float v2, v20, v19

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v18

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v17

    sget-object v5, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-object v2, v9, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v6, v3}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v5

    sget-object v2, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6}, Lcom/vega/edit/base/service/MotionHelperUtil;->d(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/TimeKeyframe;

    move-result-object v16

    if-eqz v16, :cond_c

    new-instance v14, Lcom/vega/ve/data/Transform;

    iget v10, v5, Lcom/vega/ve/data/Transform;->a:F

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v2

    const/4 v7, 0x2

    int-to-double v7, v7

    div-double/2addr v2, v7

    double-to-float v11, v2

    add-float/2addr v10, v11

    iget v11, v5, Lcom/vega/ve/data/Transform;->b:F

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Vec3f;->f()D

    move-result-wide v2

    div-double/2addr v2, v7

    double-to-float v7, v2

    add-float/2addr v11, v7

    iget v7, v5, Lcom/vega/ve/data/Transform;->c:F

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/TimeKeyframe;->h()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v2

    double-to-float v8, v2

    mul-float/2addr v7, v8

    iget v8, v5, Lcom/vega/ve/data/Transform;->d:F

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/TimeKeyframe;->g()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v2

    double-to-float v5, v2

    add-float/2addr v8, v5

    invoke-direct {v14, v10, v11, v7, v8}, Lcom/vega/ve/data/Transform;-><init>(FFFF)V

    move-object v5, v14

    :cond_c
    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v24, v9

    move/from16 v25, v21

    move/from16 v26, v20

    move/from16 v27, v15

    move/from16 v28, v12

    invoke-virtual/range {v24 .. v29}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->p6(FFFFF)Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v27

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v20

    sget-object v2, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v2

    double-to-float v10, v2

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v2

    double-to-float v7, v2

    sub-float/2addr v10, v7

    cmpg-float v2, v10, v19

    if-nez v2, :cond_14

    const/4 v2, 0x1

    :goto_a
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v2, :cond_13

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_b
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v2

    double-to-float v10, v2

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v2

    double-to-float v11, v2

    sub-float/2addr v10, v11

    cmpg-float v2, v10, v19

    if-nez v2, :cond_12

    :goto_c
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    invoke-virtual {v14}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    :cond_e
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    invoke-virtual {v14}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    :cond_10
    new-instance v2, Landroid/util/SizeF;

    invoke-direct {v2, v7, v8}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v17

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v18

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, v22

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v5, Lcom/vega/ve/data/Transform;->a:F

    iget v7, v5, Lcom/vega/ve/data/Transform;->b:F

    iget v10, v5, Lcom/vega/ve/data/Transform;->c:F

    iget v2, v5, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v14, v2

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v2

    double-to-float v5, v2

    cmpg-float v2, v17, v19

    if-nez v2, :cond_11

    :goto_d
    iget-object v3, v9, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_11
    cmpg-float v2, v18, v19

    if-nez v2, :cond_15

    goto :goto_d

    :cond_12
    invoke-virtual {v14}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    mul-float/2addr v8, v10

    goto :goto_c

    :cond_13
    invoke-virtual {v14}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    mul-float/2addr v7, v10

    goto :goto_b

    :cond_14
    const/4 v2, 0x0

    goto :goto_a

    :cond_15
    mul-float/2addr v5, v10

    move-object/from16 v16, v9

    move/from16 v19, v27

    move/from16 v21, v5

    invoke-virtual/range {v16 .. v21}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->p6(FFFFF)Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v25

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v26

    mul-float v27, v27, v8

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v15, v2

    add-float v27, v27, v15

    mul-float v20, v20, v7

    mul-float/2addr v12, v2

    add-float v12, v12, v20

    iget-object v3, v9, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/videoeffect/view/FrameInfo;

    move/from16 v29, v14

    move-object/from16 v30, v11

    move-object/from16 v24, v2

    move/from16 v28, v12

    invoke-direct/range {v24 .. v30}, Lcom/vega/edit/videoeffect/view/FrameInfo;-><init>(FFFFILjava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->m6(Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_17
    move-object v0, v3

    goto/16 :goto_3

    :cond_18
    move-object v0, v3

    goto/16 :goto_2

    :cond_19
    move-object v0, v3

    goto/16 :goto_1

    :cond_1a
    move-object v0, v3

    goto/16 :goto_0

    :cond_1b
    const/4 v5, 0x1

    invoke-virtual {v4, v9, v9}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k(IZ)V

    if-eqz v10, :cond_1

    goto/16 :goto_4
.end method

.method public final b()Z
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->y:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->g()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return v6

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->q6(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->c:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->l:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->q6(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v5}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->c(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->m6(Ljava/lang/String;Z)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->y:Z

    const/4 v2, -0x1

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    iget v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->t:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->H:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$fullScreenChangedObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iput v2, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->t:I

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->y:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_2
    iput v2, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->t:I

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->z:LX/4OH;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->j:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->F:LX/4OO;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->A:LX/4OC;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->E:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$playStateObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->g()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->B:LX/4OI;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->C:LX/4OG;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->p0:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->D:LX/4ON;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->G:LX/4OE;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->H:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$fullScreenChangedObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->v7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->I:LX/4OM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->f()Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->g:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->J:LX/4OF;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->c(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->l:Lcom/vega/middlebridge/swig/Segment;

    iput-boolean v3, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->u:Z

    iput-boolean v3, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->v:Z

    iput-object v2, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->o:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->p:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->q:J

    invoke-virtual {p0, v3, v3}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k(IZ)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    iput-object v2, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->f:Lcom/vega/edit/videoeffect/view/FrameInfo;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    iput v3, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->b:I

    iput v3, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->c:I

    iput v3, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->d:I

    iput v3, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->e:I

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->l:Z

    iput-boolean v3, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->n:Z

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final e(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->y:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->z:LX/4OH;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->j:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->F:LX/4OO;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->A:LX/4OC;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->E:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$playStateObserver$1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->g()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->B:LX/4OI;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->C:LX/4OG;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->p0:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->D:LX/4ON;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->G:LX/4OE;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->H:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$fullScreenChangedObserver$1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->v7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->I:LX/4OM;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->f()Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->g:Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->J:LX/4OF;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ignorePreview: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreEnableWhileAdjustParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultiFaceTransformer"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->v:Z

    if-eqz v0, :cond_2

    const-string v0, "skip redundant update by adjusting params"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->v:Z

    return-void

    :cond_2
    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->y:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->t:I

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->c:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->o()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    move-object v1, v5

    :goto_1
    iput-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->l:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {p0, v5}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->c(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iput-boolean v6, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->u:Z

    :goto_2
    return-void

    :cond_5
    const-string v0, "enable"

    invoke-virtual {p0, v0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->e(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final f()Lcom/vega/edit/canvas/model/CanvasUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    return-object v0
.end method

.method public final g()Lcom/vega/edit/base/container/track/IEditTrackComponent;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    return-object v0
.end method

.method public final i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final j()Z
    .locals 5

    iget v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->r:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const-string v1, "MultiFaceTransformer"

    const-string v0, "setTipShown, BOX_TIP_REMOVE"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i:Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;

    iget-boolean v0, v2, Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;->c:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v4}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iput-boolean v3, v2, Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;->c:Z

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final k(IZ)V
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    iget-boolean v0, v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->n:Z

    const/4 v6, 0x0

    if-eq v0, p2, :cond_2

    if-nez p2, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->w:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->o6()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :cond_4
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$reportExitFaceEffectEdit$1;

    invoke-direct {v1, p0, v5}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$reportExitFaceEffectEdit$1;-><init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;I)V

    const-string v0, "face_effect_multiple_face_apply_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v6, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->w:Z

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    iget-boolean v0, v2, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->n:Z

    if-eq v0, p2, :cond_6

    iput-boolean p2, v2, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->n:Z

    :cond_6
    iget-boolean v1, v2, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->n:Z

    iget-boolean v0, v2, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->o:Z

    if-eq v1, v0, :cond_7

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_7
    if-nez p2, :cond_8

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->f:Lcom/vega/edit/videoeffect/view/FrameInfo;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->l(I)V

    return-void

    :cond_9
    iput-object v3, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->f:Lcom/vega/edit/videoeffect/view/FrameInfo;

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_2
.end method

.method public final l(I)V
    .locals 6

    iget v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->r:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateMultiFacesBoxTip: boxTipType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiFaceTransformer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->s:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x96

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->j()Z

    :cond_1
    iput p1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->r:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->s:J

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v3, 0x0

    const/4 v5, 0x0

    if-nez p1, :cond_8

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i:Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;

    iget-boolean v0, v0, Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;->c:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->m:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->INVOKEVIRTUAL_com_vega_edit_videoeffect_view_MultiFaceTransformer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    iput-object v5, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->m:Landroid/widget/TextView;

    iput-object v5, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    iget-boolean v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->m:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->m:Z

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_1
    return-void

    :cond_7
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    :goto_2
    iget-object v5, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->m:Landroid/widget/TextView;

    if-nez v5, :cond_c

    :goto_3
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    if-ne p1, v4, :cond_a

    const/4 v3, 0x1

    :cond_a
    iget-boolean v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->m:Z

    if-eq v0, v3, :cond_b

    iput-boolean v3, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->m:Z

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_b
    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_6

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput v4, v2, Landroid/os/Message;->what:I

    iput p1, v2, Landroid/os/Message;->arg1:I

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_c
    const-string v2, ""

    if-ne p1, v4, :cond_d

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1221ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    :cond_d
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e37

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/widget/TextView;

    :goto_4
    iput-object v1, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_f
    move-object v1, v5

    goto :goto_4
.end method
