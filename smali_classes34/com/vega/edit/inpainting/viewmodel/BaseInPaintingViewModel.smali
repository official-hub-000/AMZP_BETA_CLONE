.class public abstract Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$Companion;,
        Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic s0:I


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/outpainting/bean/InPaintingParam;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/outpainting/bean/InPaintingParam;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/outpainting/bean/InPaintingParam;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lcom/vega/edit/inpainting/listener/InPaintingRepaintTaskListenerImpl;

.field public final F:Lcom/vega/edit/inpainting/listener/InPaintingEraseTaskListenerImpl;

.field public final G:Lcom/vega/edit/inpainting/listener/InPaintingVideoRepeatTaskListenerImpl;

.field public volatile H:Z

.field public final I:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final J:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final K:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final L:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final M:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/inpainting/viewmodel/InPaintingSegmentData;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

.field public R:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

.field public S:Ljava/lang/String;

.field public final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Landroidx/lifecycle/MutableLiveData;

.field public final W:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Landroidx/lifecycle/MutableLiveData;

.field public final Y:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final a0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final c0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;

.field public final d0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public e:Ljava/lang/String;

.field public final e0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;

.field public final f0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final g0:Lkotlin/Lazy;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public h0:Z

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public i0:Z

.field public final j:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final j0:Lkotlin/Lazy;

.field public final k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final k0:Lkotlin/Lazy;

.field public final l:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final l0:Lkotlin/Lazy;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m0:Lkotlin/Lazy;

.field public final n:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final n0:Lkotlin/Lazy;

.field public final o:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public o0:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public p0:Lkotlinx/coroutines/Job;

.field public final q:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public q0:Z

.field public final r:Lkotlin/Lazy;

.field public r0:Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

.field public final s:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final w:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final x:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;

    iput-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$eraseMaterialPath$2;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$eraseMaterialPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->f:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->j:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->l:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->o:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$penMaterialPath$2;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$penMaterialPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->v:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->w:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->x:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/inpainting/listener/InPaintingRepaintTaskListenerImpl;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/listener/InPaintingRepaintTaskListenerImpl;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->E:Lcom/vega/edit/inpainting/listener/InPaintingRepaintTaskListenerImpl;

    new-instance v0, Lcom/vega/edit/inpainting/listener/InPaintingEraseTaskListenerImpl;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/listener/InPaintingEraseTaskListenerImpl;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F:Lcom/vega/edit/inpainting/listener/InPaintingEraseTaskListenerImpl;

    new-instance v0, Lcom/vega/edit/inpainting/listener/InPaintingVideoRepeatTaskListenerImpl;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/listener/InPaintingVideoRepeatTaskListenerImpl;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->G:Lcom/vega/edit/inpainting/listener/InPaintingVideoRepeatTaskListenerImpl;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->I:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->J:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->K:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->L:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N:Ljava/util/HashMap;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->P:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->S:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Y:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Z:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->b0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->d0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->f0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$accountApi$2;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$accountApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$imageRepaintBusinessFunction$2;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$imageRepaintBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->j0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$videoRepaintBusinessFunction$2;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$videoRepaintBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->k0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$aiPopupNormalizationConfig$2;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$aiPopupNormalizationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->l0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$imageEraseEnablePrompt$2;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$imageEraseEnablePrompt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->m0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$videoEraseEnablePrompt$2;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$videoEraseEnablePrompt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->n0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->o0:Lkotlin/Pair;

    return-void
.end method

.method public static final C6(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;JLjava/lang/Long;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Ljava/lang/String;Landroid/util/Size;Landroid/util/Size;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;JLkotlinx/coroutines/CoroutineScope;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;J",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "Landroid/util/Size;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlinx/coroutines/CoroutineScope;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p1

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 p1, p11

    move-object/from16 p0, p10

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const-string v5, "mask generation aborted"

    const/4 v4, 0x0

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->D6(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-wide/from16 v8, p2

    sub-long/2addr v0, v8

    move-object/from16 v10, p4

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v0, v3

    move-object/from16 v13, p12

    move-object/from16 v12, p5

    if-ltz v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    invoke-static {v10, v13}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->E6(Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->D6(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_2
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v4, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "generateMaskImage poll attempt="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v11, p17

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", elapsedMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;

    move-object/from16 v17, p16

    move-wide/from16 v15, p14

    move-object/from16 v14, p13

    move-object/from16 p2, p6

    move-object/from16 p3, p7

    move-object/from16 p4, p8

    move-object/from16 p5, p9

    invoke-direct/range {v4 .. v23}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateMaskImageUntilSuccess$attempt$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;JLjava/lang/Long;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;JLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Ljava/lang/String;Landroid/util/Size;Landroid/util/Size;)V

    const/16 p6, 0x0

    move-object/from16 p7, v4

    invoke-virtual/range {p2 .. p7}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->B6(Ljava/lang/String;Landroid/util/Size;Landroid/util/Size;ZLkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final D6(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, p3, v0, p5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final E6(Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mask generation timed out after "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "ms, lastReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic F7(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move p0, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->E7(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_inpainting_viewmodel_BaseInPaintingViewModel_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static V6(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Landroid/util/Size;Landroid/util/Size;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 22

    move/from16 v2, p10

    move-object/from16 v16, p8

    move/from16 v1, p6

    move-object/from16 v14, p7

    move/from16 v19, p5

    and-int/lit8 v0, v2, 0x10

    const/16 v21, 0x1

    if-eqz v0, :cond_0

    const/16 v19, 0x1

    :cond_0
    and-int/lit8 v0, v2, 0x20

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-boolean v1, v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->i0:Z

    :cond_1
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_4

    :goto_0
    const/4 v8, 0x0

    const/16 p0, 0x0

    const-wide/16 v4, 0x0

    const/high16 v0, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_3

    sget-object v16, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerate$1;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerate$1;

    :cond_3
    move-object/from16 v9, p1

    move-object/from16 v7, p3

    move-object/from16 v18, p4

    move-object/from16 v17, p9

    move-object/from16 v6, p2

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move/from16 v20, v1

    invoke-virtual/range {v3 .. v22}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->U6(JLandroid/util/Size;Landroid/util/Size;Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;ZZZZ)V

    return-void

    :cond_4
    const/16 v21, 0x0

    goto :goto_0
.end method

.method public static final W6(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)Z"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public static h7(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static k7(IILandroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    int-to-float v5, p0

    int-to-float v6, p1

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v1
.end method

.method public static q6(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;ZLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, p3, 0x2

    const-string v0, ""

    if-eqz v1, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h0:Z

    invoke-virtual {v1, p2, p1, v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static w6(Lcom/vega/edit/inpainting/viewmodel/MainVideoInPaintingViewModel;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;-><init>()V

    new-instance v1, LX/1F6;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1F6;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;Lcom/vega/middlebridge/client/callback/handwrite/IHandwriteDeleteCallback;Z)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h0:Z

    iput-boolean v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->i0:Z

    return-void
.end method


# virtual methods
.method public final A6()V
    .locals 41

    move-object/from16 v2, p0

    invoke-static {v2}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    invoke-virtual {v4, v5, v6}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->e(Z)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->f(Z)V

    new-instance v3, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v3, v4}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    invoke-virtual {v8, v3, v4}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->f(Z)V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    new-instance v7, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->f(Z)V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    new-instance v7, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->f(Z)V

    new-instance v7, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    sget-object v7, Lcom/vega/middlebridge/swig/LVVECropRatio;->b:Lcom/vega/middlebridge/swig/LVVECropRatio;

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/VideoCropParam;->e(Lcom/vega/middlebridge/swig/LVVECropRatio;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoCropParam;->f()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/VideoCropParam;->k(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    invoke-virtual {v8, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    invoke-virtual {v8, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    invoke-virtual {v8, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    invoke-virtual {v8, v5, v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    invoke-virtual {v8, v5, v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    invoke-virtual {v8, v3, v4}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    invoke-virtual {v8, v5, v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    new-instance v3, Lcom/vega/middlebridge/swig/CropVideoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;-><init>()V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoCropParam;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentIdParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentIdParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/SegmentIdParam;->e(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;-><init>()V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/RemoveVideoObjectLockedReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdParam;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v3, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->n()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v5, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;-><init>()V

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->f(Z)V

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->e(Lcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v4, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;-><init>()V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;->setParams(Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;-><init>()V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;->a(Z)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/PlayerClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;)V

    iget-object v4, v2, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v7, Lcom/vega/middlebridge/swig/AdjustEnableParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AdjustEnableParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    iget-wide v4, v7, Lcom/vega/middlebridge/swig/AdjustEnableParam;->d:J

    invoke-static {v4, v5, v7, v6}, Lcom/vega/middlebridge/swig/AdjustEnableParamModuleJNI;->AdjustEnableParam_segment_id_set(JLcom/vega/middlebridge/swig/AdjustEnableParam;Ljava/lang/String;)V

    iget-wide v4, v7, Lcom/vega/middlebridge/swig/AdjustEnableParam;->d:J

    invoke-static {v4, v5, v7, v0}, Lcom/vega/middlebridge/swig/AdjustEnableParamModuleJNI;->AdjustEnableParam_is_enable_set(JLcom/vega/middlebridge/swig/AdjustEnableParam;Z)V

    new-instance v4, Lcom/vega/middlebridge/swig/AdjustEnableReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AdjustEnableReqStruct;-><init>()V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/AdjustEnableReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustEnableParam;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v11, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v12

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v14

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v16

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v18

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v20

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v22

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v23

    new-instance v24, Lcom/vega/edit/inpainting/viewmodel/Crop;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v25

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v27

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v29

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v31

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v33

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v35

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v37

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v39

    invoke-direct/range {v24 .. v40}, Lcom/vega/edit/inpainting/viewmodel/Crop;-><init>(DDDDDDDD)V

    move-object/from16 v25, v3

    invoke-direct/range {v11 .. v25}, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;-><init>(DDDDDZZLcom/vega/edit/inpainting/viewmodel/Crop;Ljava/util/List;)V

    iput-object v11, v2, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->r0:Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

    iget-object v2, v2, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v2, "TRANSLATE_SEGMENT"

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-static {v4, v3, v1}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_7
    return-void
.end method

.method public final A7(Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a(Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;ILjava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->m7(Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;)V

    invoke-virtual {p0, v3, v3}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->u6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public final B6(Ljava/lang/String;Landroid/util/Size;Landroid/util/Size;ZLkotlin/jvm/functions/Function3;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "Landroid/util/Size;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, "BaseInPaintingViewModel"

    const-string v0, "start generateMaskImage"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start generateMaskImage originPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originExists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, p3

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskReqStruct;-><init>()V

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskModuleJNI;->HandwriteGetBrushMaskReqStruct_export_path_set(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskReqStruct;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handwriteGetBrushMask exportPath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskReqStruct;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskModuleJNI;->HandwriteGetBrushMaskReqStruct_export_path_get(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskReqStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v4, LX/1FC;

    move v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v4 .. v10}, LX/1FC;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;ZLkotlin/jvm/functions/Function3;Landroid/util/Size;Landroid/util/Size;Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, Lcom/vega/middlebridge/client/HandwriteClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskReqStruct;LX/1FC;)V

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final B7(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v5, 0xd

    move v2, p1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a(Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;ILjava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->m7(Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C7(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->D7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final D7(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v5, 0xb

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a(Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;ILjava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->m7(Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;)V

    new-instance v4, Lcom/vega/edit/inpainting/viewmodel/InPaintingSegmentData;

    invoke-direct {v4, v3}, Lcom/vega/edit/inpainting/viewmodel/InPaintingSegmentData;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->P:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final E7(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 13

    const/4 v10, 0x0

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v7, 0x0

    aput-object v0, v2, v10

    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->d:Ljava/lang/String;

    :goto_1
    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v6, p3

    move/from16 v11, p5

    invoke-static/range {v2 .. v12}, Lcom/vega/edit/VideoActionDispatcher;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;ZZLjava/lang/String;)V

    xor-int/lit8 v0, p4, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Z6(Z)V

    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    sget-object v8, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    goto :goto_0
.end method

.method public final F6()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->b:I

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x14

    goto :goto_0
.end method

.method public final G6()Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->g:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->a:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    :cond_1
    return-object v0
.end method

.method public final H6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getImageEditorInputPath$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getImageEditorInputPath$1;

    iget v2, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getImageEditorInputPath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getImageEditorInputPath$1;->s:I

    :goto_0
    iget-object v2, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getImageEditorInputPath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getImageEditorInputPath$1;->s:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v1

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->g:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    :cond_1
    return-object v4

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput v3, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getImageEditorInputPath$1;->s:I

    invoke-virtual {v2, v1, v0, v4, v6}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getImageEditorInputPath$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getImageEditorInputPath$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final I6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->K:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    return-object v0
.end method

.method public J0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final J6()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->J:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    return-object v0
.end method

.method public final K6()Lcom/vega/core/viewmodel/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->o:Lcom/vega/core/viewmodel/LiveEvent;

    return-object v0
.end method

.method public final L6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/outpainting/bean/InPaintingParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->e:Ljava/lang/String;

    :cond_2
    sget-object v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->v:Lcom/vega/edit/inpainting/service/InPaintingRequestService$Companion;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->e:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v0

    return-object v0
.end method

.method public final N6()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    const-string v0, "photo"

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "video"

    goto :goto_0
.end method

.method public final O6(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getMetaType$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getMetaType$1;

    iget v2, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getMetaType$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getMetaType$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getMetaType$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getMetaType$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "gif"

    :goto_1
    return-object v0

    :cond_1
    const-string v0, "photo"

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_3

    iput v1, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getMetaType$1;->s:I

    invoke-virtual {p1, v4}, Lcom/vega/gallery/BaseMediaData;->isGif(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    const-string v0, "video"

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getMetaType$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$getMetaType$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final P6()Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :cond_0
    return-object v0
.end method

.method public final Q6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->b:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v0, "erase"

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "repaint"

    goto :goto_0
.end method

.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final R6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final S6()Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
            "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    goto :goto_0
.end method

.method public final T6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final U6(JLandroid/util/Size;Landroid/util/Size;Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;ZZZZ)V
    .locals 43

    move-object/from16 v3, p8

    move-object/from16 v0, p7

    const-string v2, ""

    move-object/from16 v1, p6

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v42, p3

    move-object/from16 v4, v42

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v41, p13

    move-object/from16 v4, v41

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p14

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "handleGenerate start, operationType "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", needReport "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p18

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "BaseInPaintingViewModel"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "handleGenerate operationType="

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", hasBrush="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p16

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", needReport="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", externalSegment="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v21, 0x0

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", dataDrawType="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_14

    iget-object v6, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    :goto_1
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", autoMinimize="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p19

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    move-object/from16 v13, p0

    if-nez v3, :cond_0

    invoke-static {v13}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "handleGenerate failed because segment is null"

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :cond_0
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v26, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v26 .. v26}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p10, :cond_1

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v9, 0x0

    cmp-long v6, v16, v9

    if-lez v6, :cond_1

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    new-instance v22, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;

    move-object/from16 v10, v26

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v21

    invoke-direct/range {v22 .. v28}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$3$1;-><init>(JLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    move-object v15, v15

    move-object/from16 v16, v21

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v20, v21

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    :goto_3
    iput-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v6, Lcom/vega/utils/AigcGeneratePreGuarder;->a:Lcom/vega/utils/AigcGeneratePreGuarder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/utils/AigcGeneratePreGuarder;->a()Z

    move-result v6

    if-nez v6, :cond_2

    const/4 v0, 0x0

    invoke-static {v7, v10, v8, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->W6(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Z)Z

    goto :goto_2

    :cond_1
    move-object/from16 v10, v26

    move-object/from16 v6, v21

    goto :goto_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {v13}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v6, "handleGenerateInternal segment="

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", operationType="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    :goto_4
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", promptLen="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_12

    iget-object v4, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->c:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v1, v4, :cond_10

    const-class v5, Lcom/vega/edit/base/config/VideoErasePromptConfigSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/config/VideoErasePromptConfig;

    invoke-virtual {v5}, Lcom/vega/edit/base/config/VideoErasePromptConfig;->a()Z

    move-result v5

    if-eqz v5, :cond_10

    const-class v5, Lcom/vega/edit/base/config/VideoErasePromptConfigSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/config/VideoErasePromptConfig;

    invoke-virtual {v5}, Lcom/vega/edit/base/config/VideoErasePromptConfig;->b()Ljava/lang/String;

    move-result-object v39

    :goto_6
    const-class v5, Lcom/vega/edit/base/config/VideoErasePromptConfigSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/config/VideoErasePromptConfig;

    invoke-virtual {v5}, Lcom/vega/edit/base/config/VideoErasePromptConfig;->a()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v3}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->D(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v40

    :goto_7
    sget-object v18, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_f

    const/4 v5, 0x1

    if-eq v6, v5, :cond_e

    const/4 v5, 0x2

    if-eq v6, v5, :cond_d

    const/4 v5, 0x3

    if-ne v6, v5, :cond_16

    sget-object v19, Lcom/vega/report/AigcDurationReporter$TaskType;->d:Lcom/vega/report/AigcDurationReporter$TaskType;

    :goto_8
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->d:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_c

    :cond_4
    const/4 v5, 0x1

    :goto_9
    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-eq v1, v4, :cond_5

    sget-object v5, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v1, v5, :cond_b

    :cond_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long v16, v16, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_a
    const/16 v24, 0x14

    move-object/from16 v20, v9

    invoke-static/range {v18 .. v24}, Lcom/vega/report/AigcDurationReporter;->l(Lcom/vega/report/AigcDurationReporter;Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    const-string v16, "use"

    iget-object v5, v13, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v21

    :cond_6
    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->c:Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v2

    :cond_8
    move-object/from16 v17, v1

    move-object/from16 v18, v21

    move-object/from16 v19, v39

    move-object/from16 v20, v40

    move-object/from16 v21, v5

    move/from16 v22, v12

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/inpainting/util/InPaintingReportKt;->i(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eq v1, v4, :cond_9

    sget-object v2, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v1, v2, :cond_a

    :cond_9
    const/4 v2, 0x1

    :goto_b
    new-instance v16, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4;

    move-object/from16 v4, v16

    move-object/from16 v27, p12

    move-object/from16 v26, p9

    move-object/from16 v36, p5

    move/from16 v32, p17

    move-object/from16 v22, p4

    move-wide/from16 v24, p1

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v0

    move/from16 v33, v11

    move-object/from16 v34, v3

    move/from16 v35, v14

    move-object/from16 v18, v1

    move/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v42

    move-object/from16 v23, v15

    move-object/from16 v17, v41

    invoke-direct/range {v16 .. v40}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;ZLcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Landroid/util/Size;Landroid/util/Size;Lkotlinx/coroutines/CoroutineScope;JLjava/lang/Long;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;ZZLcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p11

    invoke-virtual {v13, v3, v2, v0, v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->i7(Lcom/vega/middlebridge/swig/SegmentVideo;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v23, v21

    goto :goto_a

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_d
    sget-object v19, Lcom/vega/report/AigcDurationReporter$TaskType;->f:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto/16 :goto_8

    :cond_e
    sget-object v19, Lcom/vega/report/AigcDurationReporter$TaskType;->c:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto/16 :goto_8

    :cond_f
    sget-object v19, Lcom/vega/report/AigcDurationReporter$TaskType;->e:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto/16 :goto_8

    :cond_10
    move-object/from16 v39, v21

    if-ne v1, v4, :cond_11

    goto/16 :goto_6

    :cond_11
    move-object/from16 v40, v21

    goto/16 :goto_7

    :cond_12
    move-object/from16 v4, v21

    goto/16 :goto_5

    :cond_13
    move-object/from16 v4, v21

    goto/16 :goto_4

    :cond_14
    move-object/from16 v6, v21

    goto/16 :goto_1

    :cond_15
    move-object/from16 v4, v21

    goto/16 :goto_0

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final X6()Z
    .locals 4

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v1, v3, v0}, Lcom/vega/image/common/ImageEditorCommonInput;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Y6(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z

    move-result v0

    return v0
.end method

.method public final Y6(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z
    .locals 4

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    :cond_3
    if-ne v2, p1, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    return v3
.end method

.method public final Z6(Z)V
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/HandwriteHideReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/HandwriteHideReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/HandwriteHideReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/HandwriteHideModuleJNI;->HandwriteHideReqStruct_isHidden_set(JLcom/vega/middlebridge/swig/HandwriteHideReqStruct;Z)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, LX/1F7;

    invoke-direct {v0}, LX/1F7;-><init>()V

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteHideReqStruct;LX/1F7;)V

    return-void
.end method

.method public final a7()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->f7()Z

    move-result v6

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->R:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    const/16 v3, 0x14

    const-string v2, ""

    const/4 v1, 0x0

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;-><init>(Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;-><init>(Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->R:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_1

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->p(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final b7()Z
    .locals 3

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->f7()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T6()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->R6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final c7()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;->c:Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d7()Z
    .locals 3

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->R6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e7()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->c:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->d:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f7()Z
    .locals 2

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->R:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    goto :goto_0
.end method

.method public final h5()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    return-object v0
.end method

.method public final i7(Lcom/vega/middlebridge/swig/SegmentVideo;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    invoke-static {p1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h7(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$obtainSourcePath$1;

    invoke-direct {v3, p3, p0, p4, v2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$obtainSourcePath$1;-><init>(Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final j7()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;->c:Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public k5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l7()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/HandwriteRedoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HandwriteRedoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteRedoReqStruct;)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Y:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$redo$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$redo$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V

    const-wide/16 v0, 0x14

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m6()Z
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/HandwriteCanRedoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/HandwriteCanRedoReqStruct;-><init>()V

    new-instance v0, LX/1F8;

    invoke-direct {v0, v3}, LX/1F8;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteCanRedoReqStruct;Lcom/vega/middlebridge/client/callback/handwrite/IHandwriteCanRedoCallback;)V

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public final m7(Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Q:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    :goto_0
    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->R:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    goto :goto_0
.end method

.method public final n6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->c:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X6()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n7()V
    .locals 16

    invoke-static/range {p0 .. p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->j:Lcom/vega/edit/inpainting/service/InPaintingTask;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    :cond_1
    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->z(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v6

    sget-object v7, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v8, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->n()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v15, 0x1c0

    move-object v14, v11

    invoke-static/range {v3 .. v15}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    return-void

    :cond_2
    move-object v4, v1

    goto :goto_0
.end method

.method public final o6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->c:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Y6(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o7()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Z:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Y:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 15

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v3

    iget-boolean v0, v3, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->r:Z

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b()V

    iget-object v0, v3, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v6, v10, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    const-string v1, "InPaintingRequestService"

    const-string v0, "Inpainting service dispose"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->d:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->b(Z)V

    iget-object v2, v3, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v3, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v9, ""

    if-nez v1, :cond_1

    move-object v1, v9

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->i:Lcom/vega/edit/inpainting/service/InPaintingRequestService$asyncTask$1;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v9

    :cond_3
    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v0, v1}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->q(Lcom/vega/container/session/core/ISessionScene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_6

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_6

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_recognition"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->INVOKEVIRTUAL_com_vega_edit_inpainting_service_InPaintingRequestService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v9

    :cond_8
    invoke-interface {v1, v0, v10}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    const/16 v11, 0xa

    if-eqz v0, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_9

    :cond_a
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    move-object v1, v9

    :cond_e
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    if-nez v1, :cond_e

    goto :goto_6

    :cond_10
    move-object v7, v6

    :cond_11
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v9

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    :cond_14
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "in_painting"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_15

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    move-object v3, v6

    :cond_19
    sget-object v2, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v3, :cond_25

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    :goto_b
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v2, v0, :cond_1b

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    :goto_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_1a

    :cond_1b
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    move-object v2, v6

    goto :goto_c

    :cond_1d
    move-object v2, v6

    goto :goto_b

    :cond_1e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_1f
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_9

    :cond_20
    if-eqz v3, :cond_25

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->w0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v4, "BaseInPaintingViewModel"

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_25

    array-length v2, v3

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_25

    aget-object v14, v3, v1

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v7, :cond_23

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v0, "smart_recognition_dir"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Lcom/vega/edit/inpainting/InPaintingConfigKt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v0, "mask_dir"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    :try_start_1
    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v13

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "inpainting delete file fail:"

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",error:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_24
    const-string v0, "directory not exits"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    const/4 v7, 0x4

    const/4 v4, 0x2

    const/4 v3, 0x3

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v5

    new-array v1, v7, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->u:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v0, v1, v10

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-object v2, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    move-object v1, v9

    :goto_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3, v10}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    goto :goto_10

    :cond_27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_11

    :cond_28
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v5

    new-array v1, v7, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->u:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v0, v1, v10

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v1, v3, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v10

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    move-object v0, v9

    :cond_2a
    invoke-interface {v1, v0, v10}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2b
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-object v1, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v5, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    :cond_2e
    move-object v0, v9

    :goto_15
    invoke-interface {v1, v0, v4, v2, v10}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    goto :goto_14

    :cond_2f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_15

    :cond_30
    sget-object v1, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-string v0, "jvmMemoryOpt_fixSessionLeak"

    invoke-static {v1, v0, v8, v7}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v0

    iput-object v6, v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    :cond_31
    sget-object v1, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->v:Lcom/vega/edit/inpainting/service/InPaintingRequestService$Companion;

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    :cond_32
    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->e:Ljava/lang/String;

    :cond_33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$Companion;->b(Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public final p6()Z
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/HandwriteCanUndoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/HandwriteCanUndoReqStruct;-><init>()V

    new-instance v0, LX/1FA;

    invoke-direct {v0, v3}, LX/1FA;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteCanUndoReqStruct;Lcom/vega/middlebridge/client/callback/handwrite/IHandwriteCanUndoCallback;)V

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public final p7()V
    .locals 8

    iget-object v4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->r0:Lcom/vega/edit/inpainting/viewmodel/TransFormParams;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->a:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    iget-wide v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->b:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->e(Z)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->f(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->c:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    iget-wide v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->d:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->f(Z)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentRotateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentRotateParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->i(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->e:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->h(D)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->f(Z)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/SegmentRotateParam;->g(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RotateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentRotateParam;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->f:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    iget-boolean v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->g:Z

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->f(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECropRatio;->b:Lcom/vega/middlebridge/swig/LVVECropRatio;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoCropParam;->e(Lcom/vega/middlebridge/swig/LVVECropRatio;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoCropParam;->k(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->a:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->b:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->c:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->d:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->e:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->f:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->g:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->h:Lcom/vega/edit/inpainting/viewmodel/Crop;

    iget-wide v0, v0, Lcom/vega/edit/inpainting/viewmodel/Crop;->h:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoCropParam;->f()V

    new-instance v0, Lcom/vega/middlebridge/swig/CropVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoCropParam;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/middlebridge/swig/AdjustEnableParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AdjustEnableParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AdjustEnableParam;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AdjustEnableParamModuleJNI;->AdjustEnableParam_segment_id_set(JLcom/vega/middlebridge/swig/AdjustEnableParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AdjustEnableParam;->d:J

    const/4 v7, 0x1

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/AdjustEnableParamModuleJNI;->AdjustEnableParam_is_enable_set(JLcom/vega/middlebridge/swig/AdjustEnableParam;Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustEnableReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustEnableReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/AdjustEnableReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustEnableParam;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "TRANSLATE_SEGMENT"

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;-><init>()V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->f(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v0, v4, Lcom/vega/edit/inpainting/viewmodel/TransFormParams;->i:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->e(Lcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v0, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;->setParams(Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v6, v3}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_2
    return-void
.end method

.method public final q7(Ljava/lang/String;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/utils/AigcGeneratePreGuarder;->a:Lcom/vega/utils/AigcGeneratePreGuarder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/utils/AigcGeneratePreGuarder;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v4

    invoke-static {p1}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->g(Ljava/lang/String;)Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retryTask operationType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InPaintingRequestService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v4, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-interface {v1, v3, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->b(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->u:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final r6(Landroid/content/Context;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    instance-of v0, v6, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;

    iget v4, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->x:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_8

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->x:I

    :goto_0
    iget-object v6, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v7, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v4, :cond_2

    if-ne v7, v3, :cond_9

    iget-object v4, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->u:Lcom/vega/ui/LoadingDialog;

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    :goto_2
    return-object v0

    :cond_0
    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v3}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    new-instance v7, Lcom/vega/ve/data/TransMediaData;

    const-string v8, ""

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x7e0

    move-object v14, v13

    invoke-direct/range {v7 .. v17}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v7, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->x:I

    const/16 v17, 0xfe

    move v10, v11

    move v11, v11

    move v12, v11

    move-object v13, v13

    move v14, v11

    move v15, v11

    move-object/from16 v16, v0

    move-object v8, v3

    invoke-static/range {v8 .. v17}, Lcom/vega/ve/utils/TransMediaHelper;->b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v7, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/ve/data/TransMediaData;

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v5, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, v7, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    return-object v0

    :cond_4
    new-instance v4, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v4, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v11, 0x0

    new-array v10, v11, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v8, "()V"

    const-string v7, "dzBzEhQ/WMuSUFMoUVyNaGISwETdkrBO3dK2+WIcmU0pJd5GK0XHLk7jaKwP7/4i1TtaHK4JG7epnA=="

    invoke-direct {v9, v11, v8, v7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e0

    const-string v14, "com/vega/ui/LoadingDialog"

    const-string v15, "show"

    const-string v18, "void"

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v19, v9

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_3
    iput-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v6, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->u:Lcom/vega/ui/LoadingDialog;

    const/4 v7, 0x2

    iput v7, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;->x:I

    new-instance v8, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v8, v7}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    new-instance v7, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$transResult$1$1;

    invoke-direct {v7, v8}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$transResult$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/16 v18, 0x1fc

    move-object v9, v3

    move-object v10, v1

    move-object v11, v6

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v18}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v3, v2, :cond_7

    return-object v2

    :cond_6
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_7
    move-object v1, v6

    move-object v6, v3

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v6}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$checkAndTransMedia$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized r7(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v1, "/final_brush_file.png"

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    const-string v0, "saveBitmapFile error"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_1
    monitor-exit p0

    return-object v3

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final s6()V
    .locals 2

    const-string v1, "BaseInPaintingViewModel"

    const-string v0, "clearHandWrite"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/HandwriteUndoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HandwriteUndoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteUndoReqStruct;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/HandwriteClearReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HandwriteClearReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteClearReqStruct;)V

    return-void
.end method

.method public final s7()V
    .locals 3

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->w:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    return-void
.end method

.method public final t6(Z)V
    .locals 13

    if-eqz p1, :cond_a

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Gameplay;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v8, v0, :cond_5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v8, v0, :cond_1

    :cond_5
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->D1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v12, 0x600

    move v10, v6

    move v11, v6

    invoke-static/range {v1 .. v12}, Lcom/vega/edit/VideoActionDispatcher;->j(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;ZZI)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Gameplay;

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    :cond_9
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->o0:Lkotlin/Pair;

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->o0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/bean/InPaintingParam;

    if-eqz v0, :cond_b

    iget-boolean v2, v0, Lcom/vega/edit/outpainting/bean/InPaintingParam;->c:Z

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->o0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->o0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0, v3, v2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F7(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1
.end method

.method public final t7(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final u6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez v6, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v6

    if-eqz v6, :cond_b

    :cond_1
    sget-object v4, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "createOrRefreshHandWrite segment="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", drawType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brushSize="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->b:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", handwriteState="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", begin="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "createHandWrite: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "BaseInPaintingViewModel"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v6, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->b:I

    invoke-virtual {v0, v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->w7(I)I

    move-result v1

    iget-object v3, v6, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    sget-object v2, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    if-eq v3, v2, :cond_2

    sget-object v2, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->c:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    if-ne v3, v2, :cond_3

    :cond_2
    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_0
    const-string v2, "#FE2C55"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v20

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v22

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_6

    const-string v9, "handwrite"

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->INVOKEVIRTUAL_com_vega_edit_inpainting_viewmodel_BaseInPaintingViewModel_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v7, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "[generateTempDir] err: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cache/handwrite"

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iput-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->S:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->S:Ljava/lang/String;

    int-to-double v2, v1

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v5

    move/from16 v17, v12

    move-wide/from16 v18, v2

    invoke-static/range {v13 .. v23}, Lcom/vega/edit/base/operation/extention/PlayerManagerExKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDJJ)V

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Z:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Y:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v6, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    sget-object v2, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->c:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    if-ne v7, v2, :cond_a

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->u7()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;

    if-eqz v2, :cond_a

    iget-object v8, v2, Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;->a:Ljava/lang/String;

    if-nez v8, :cond_7

    move-object v8, v4

    :cond_7
    iget-object v3, v2, Lcom/vega/edit/inpainting/service/SmartRecognitionInfo;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/inpainting/service/Point;

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/service/Point;->a()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/edit/inpainting/service/Point;->b()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v8

    :cond_a
    iget-object v9, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    int-to-double v2, v1

    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v5, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->c:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    if-ne v7, v5, :cond_c

    const/16 v19, 0x1

    :goto_5
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide v13, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v17, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    invoke-static/range {v9 .. v21}, Lcom/vega/edit/base/utils/SessionExKt;->c0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;IDDDZLjava/lang/String;Ljava/util/List;)V

    sget-object v4, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "setHandwriteParams materialPath="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cachePath="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->S:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const/16 v19, 0x0

    goto :goto_5
.end method

.method public final u7()Ljava/lang/String;
    .locals 9

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    const-string v3, ""

    if-nez v8, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v6, "MD5"

    const/16 v5, 0x5f

    if-ne v4, v0, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$smartRecognitionMapKey$$inlined$md5$1;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$smartRecognitionMapKey$$inlined$md5$1;

    invoke-static {v1, v3, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$smartRecognitionMapKey$$inlined$md5$2;->e:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$smartRecognitionMapKey$$inlined$md5$2;

    invoke-static {v1, v3, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method

.method public final v6(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Z:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Y:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;-><init>()V

    new-instance v1, LX/1F5;

    invoke-direct {v1, p1}, LX/1F5;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteDeleteReqStruct;Lcom/vega/middlebridge/client/callback/handwrite/IHandwriteDeleteCallback;Z)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h0:Z

    iput-boolean v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->i0:Z

    return-void
.end method

.method public final v7(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startSmartRecognition skip, segment is null"

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q0:Z

    const-string v2, "BaseInPaintingViewModel"

    const-string v0, "startSmartRecognition start invoke"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->p0:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "startSmartRecognition job is active"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    new-instance v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1;

    invoke-direct {v1, p0, v4, p1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$startSmartRecognition$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v3, v0, v1}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->i7(Lcom/vega/middlebridge/swig/SegmentVideo;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w7(I)I
    .locals 1

    mul-int/lit16 v0, p1, 0xb4

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x14

    return v0
.end method

.method public final x6(DDILcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;)V
    .locals 9

    sget-object v3, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawHandwrite x="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide v4, p1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v6, p3

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, p5

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", drawType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p6, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/utils/SessionExKt;->f(Lcom/vega/container/session/core/ISession;DDI)V

    const/4 v0, 0x2

    if-ne v8, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Y:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Z:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-nez p6, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g7()Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    move-result-object p6

    if-eqz p6, :cond_2

    :cond_1
    iget-object v2, p6, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->a:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    :cond_2
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;->c:Lcom/vega/edit/inpainting/viewmodel/HandwriteDrawType;

    if-ne v2, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h0:Z

    iput-boolean v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->i0:Z

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, p6

    goto :goto_0
.end method

.method public final x7(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "video_ai_erase"

    const-string v0, "sub_video_ai_erase"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    sget-object v2, Lcom/vega/edit/base/aicompliance/DialogType;->a:Lcom/vega/edit/base/aicompliance/DialogType;

    new-instance v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$tryOpenInPaintingPanel$1;

    invoke-direct {v1, p3}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$tryOpenInPaintingPanel$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$tryOpenInPaintingPanel$2;

    invoke-direct {v0, p4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$tryOpenInPaintingPanel$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "ai_remove"

    invoke-static {v3, p1, v2, v0, v1}, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a(Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;Landroid/app/Activity;Lcom/vega/edit/base/aicompliance/DialogType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    sget-object v3, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/GuideTipConfig;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/utils/GuideTipConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/edit/inpainting/InPaintingComplianceUtil;->a:Lcom/vega/edit/inpainting/InPaintingComplianceUtil;

    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$tryOpenInPaintingPanel$3;

    invoke-direct {v0, p3}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$tryOpenInPaintingPanel$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4, v0}, Lcom/vega/edit/inpainting/InPaintingComplianceUtil;->c(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    sget-object v2, Lcom/vega/edit/base/aicompliance/DialogType;->a:Lcom/vega/edit/base/aicompliance/DialogType;

    new-instance v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$tryOpenInPaintingPanel$4;

    invoke-direct {v1, p3}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$tryOpenInPaintingPanel$4;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$tryOpenInPaintingPanel$5;

    invoke-direct {v0, p4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$tryOpenInPaintingPanel$5;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "inpainting"

    invoke-static {v3, p1, v2, v0, v1}, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a(Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;Landroid/app/Activity;Lcom/vega/edit/base/aicompliance/DialogType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/GuideTipConfig;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/utils/GuideTipConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$tryOpenInPaintingPanel$6;

    invoke-direct {v1, p3}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$tryOpenInPaintingPanel$6;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$tryOpenInPaintingPanel$7;

    invoke-direct {v0, p4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$tryOpenInPaintingPanel$7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v7, p1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1221f8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1221f6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1221f5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1221f7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyNaGISwETdkrBO3dK2+WIcmU0pJd5GK0XHLk7jaKwP7/4i1TtaHK4JG7epnA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_0

    :cond_6
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final y6(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ensureAgentSegmentSelected already selected segment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ensureAgentSegmentSelected update segment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d(Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;Lcom/vega/middlebridge/swig/Segment;I)V

    return-void
.end method

.method public final y7()V
    .locals 9

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object v3, p0

    invoke-static {v3, v1, v0, v2}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->q6(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;ZLjava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/outpainting/bean/InPaintingParam;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v4, v1, Lcom/vega/edit/outpainting/bean/InPaintingParam;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->D1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-boolean v8, v1, Lcom/vega/edit/outpainting/bean/InPaintingParam;->c:Z

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->E7(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    return-void
.end method

.method public final z6()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->N:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->u7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final z7()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/HandwriteUndoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/HandwriteUndoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/HandwriteClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/HandwriteUndoReqStruct;)V

    iget-object v1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->Z:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$undo$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$undo$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;)V

    const-wide/16 v0, 0x14

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
