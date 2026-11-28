.class public abstract Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;
.super Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/Integer;

.field public P:Ljava/lang/Integer;

.field public Q:Ljava/lang/Integer;

.field public final R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public S:J

.field public T:Z

.field public U:Z

.field public V:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public W:Z

.field public final X:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Lcom/vega/operation/data/AdDraftExtraInfo;

.field public Z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final a0:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;

.field public final b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final b0:Lcom/vega/edit/editpage/controller/export_refactor/intercept/InterceptContextBuilder;

.field public final c:Ljava/lang/String;

.field public final c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

.field public final d:Ljava/lang/String;

.field public d0:Lkotlinx/coroutines/Job;

.field public final e:Lcom/vega/libfiles/files/FileScavenger;

.field public final f:Lcom/lemon/lv/database/entity/ProjectSnapshot;

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edit/base/dock/IPanel;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edit/locate/LocatorDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/container/EditContainer;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libfiles/files/FileScavenger;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/jvm/functions/Function0;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/container/EditContainer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/libfiles/files/FileScavenger;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/edit/base/dock/IPanel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/edit/locate/LocatorDispatcher;",
            ">;",
            "Lcom/vega/container/EditContainer;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p11

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->e:Lcom/vega/libfiles/files/FileScavenger;

    iput-object p5, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->f:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object p6, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->h:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    iput-object p8, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->i:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->k:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->l:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->m:Lcom/vega/container/EditContainer;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$13;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$13;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$14;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$14;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$15;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$15;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$16;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$16;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$17;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$17;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$18;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$18;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$19;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$19;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$20;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$20;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$21;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$21;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$singleFunctionViewModel$2;

    move-object v4, p0

    check-cast v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    invoke-direct {v0, v4}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$22;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$22;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$23;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$special$$inlined$factoryViewModel$23;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$session$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$session$2;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->L:Lkotlin/Lazy;

    new-instance v5, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->e0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-direct {v5, v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;-><init>(Lcom/vega/edit/viewmodel/EditUIViewModel;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iget-object v0, v5, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;->a:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v3, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v5, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger$init$1;

    invoke-direct {v1, v5}, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger$init$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;->a:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v3, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v5, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger$init$2;

    invoke-direct {v1, v5}, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger$init$2;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger;)V

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/export_refactor/ExportDraftDebuger$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$isVipUser$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$isVipUser$1;

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->V:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$setIsVipExport$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$setIsVipExport$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->X:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$rewardAdReportParam$1;->e:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$rewardAdReportParam$1;

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/InterceptContextBuilder;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/InterceptContextBuilder;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b0:Lcom/vega/edit/editpage/controller/export_refactor/intercept/InterceptContextBuilder;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    invoke-direct {v0, v4}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_BaseExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static synthetic W(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;ZI)V
    .locals 2

    and-int/lit8 v1, p2, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, v0, v0, v0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->V(ZZZZ)V

    return-void
.end method


# virtual methods
.method public final A()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->k:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public B(Landroid/content/Intent;)V
    .locals 12

    const-string v4, "hd_export"

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v4, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Y()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/IExportConfigComponentForTopBar;->r6()V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->c()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v6

    :goto_0
    if-eqz p1, :cond_d

    const-string v0, "reload_project_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->g()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$onActivityResult$1;

    invoke-direct {v0, p0, v6}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$onActivityResult$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;)V

    invoke-static {v5, v6, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_b

    const-string v0, "export_success"

    invoke-virtual {p1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->f0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_a

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->H6(Z)V

    :cond_1
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->e0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t6(Lcom/vega/edit/viewmodel/EditUIViewModel;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_BaseExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "intent_extra_back_main_after_export"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "//main"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    :goto_5
    sget-object v1, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->a:Lcom/vega/edit/utils/SmartCompleteFrameUtil;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->K6()V

    :cond_4
    return-void

    :cond_5
    if-eqz p1, :cond_7

    const-string v0, "back_to_main"

    invoke-virtual {p1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v4, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Y()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/IExportConfigComponentForTopBar;->r6()V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->e0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->i8()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->e0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->e0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v7, 0x381

    const/4 v9, 0x0

    const/16 v11, 0x3c

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->d(Lcom/vega/container/session/core/ISession;)Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->i()V

    goto/16 :goto_5

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v1, v6, v0, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->f0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->N6()V

    goto/16 :goto_4

    :cond_d
    move-object v7, v2

    goto/16 :goto_1

    :cond_e
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->S:J

    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final G(Lcom/vega/operation/data/AdDraftExtraInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Y:Lcom/vega/operation/data/AdDraftExtraInfo;

    return-void
.end method

.method public final H(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->O:Ljava/lang/Integer;

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->N:Ljava/lang/String;

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->M:Ljava/lang/String;

    return-void
.end method

.method public final K(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Q:Ljava/lang/Integer;

    return-void
.end method

.method public final O(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->P:Ljava/lang/Integer;

    return-void
.end method

.method public final R(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->V:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final S()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Y()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/IExportConfigComponentForTopBar;->r6()V

    return-void
.end method

.method public abstract T(Lcom/bytedance/router/SmartRoute;Z)V
.end method

.method public abstract U(Z)Lcom/bytedance/router/SmartRoute;
.end method

.method public V(ZZZZ)V
    .locals 51

    const/4 v0, 0x1

    move-object/from16 v3, p0

    iput-boolean v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->T:Z

    iget-object v7, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    const-string v1, "EditExportRouter"

    const-string v0, "gotoExport"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/16 v16, 0x0

    new-instance v4, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$gotoExport$1;

    move/from16 v50, p1

    move/from16 v1, v50

    move-object/from16 v0, v16

    invoke-direct {v4, v7, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$gotoExport$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;ZLkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v10, v16

    move-object v11, v4

    move/from16 v12, v17

    move-object/from16 v13, v16

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$gotoExport$2$publishExtra$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$gotoExport$2$publishExtra$2;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v47

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v13, "key_tutorial_include_draft"

    if-eqz v0, :cond_42

    invoke-virtual {v0, v13, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v12, "is_from_multi_cut_same"

    if-eqz v0, :cond_41

    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v10, "task_center_enter_from"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v2

    :cond_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v46, "home_draft_list_mode"

    if-eqz v4, :cond_2

    move-object/from16 v0, v46

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_3

    :cond_2
    move-object/from16 v45, v2

    :cond_3
    invoke-static/range {v45 .. v45}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v19, "specific_export_resolution"

    if-eqz v4, :cond_4

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v18, "specific_export_fps"

    if-eqz v4, :cond_5

    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v5

    const-wide/16 v0, -0x1

    if-eqz v5, :cond_6

    const-string v4, "vid"

    invoke-virtual {v5, v4, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v1, "is_from_intelligent_recommend"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    :cond_7
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v44, "pass_through_log_extra"

    if-eqz v1, :cond_40

    move-object/from16 v0, v44

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v42, "tob_request_id"

    if-eqz v1, :cond_8

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_3f

    :cond_8
    move-object/from16 v41, v2

    :goto_3
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v40, "tob_category_id"

    if-eqz v1, :cond_9

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_3e

    :cond_9
    move-object/from16 v39, v2

    :goto_4
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v38, "tob_position"

    if-eqz v1, :cond_a

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_3d

    :cond_a
    move-object/from16 v37, v2

    :goto_5
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v36, "rank"

    if-eqz v4, :cond_3c

    const/4 v1, 0x0

    move-object/from16 v0, v36

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v35

    :goto_6
    iget-object v1, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v34, "KEY_BUSINESS_TEMPLATE_PAY_TYPE"

    move-object/from16 v0, v34

    invoke-static {v1, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v33

    iget-object v1, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v32, "KEY_BUSINESS_TEMPLATE_PAY_STATUS"

    move-object/from16 v0, v32

    invoke-static {v1, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v31

    iget-object v1, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v30, "KEY_BUSINESS_TEMPLATE_CATEGORY"

    move-object/from16 v0, v30

    invoke-static {v1, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v29

    iget-object v4, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-wide/16 v14, -0x1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v28, "KEY_BUSINESS_TEMPLATE_ORIGIN_PRICE"

    move-object/from16 v0, v28

    invoke-static {v4, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v27

    iget-object v4, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v26, "KEY_BUSINESS_TEMPLATE_PRICE"

    move-object/from16 v0, v26

    invoke-static {v4, v0, v1}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v25

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v1, "select_draft_dialog_extra_report"

    invoke-static {v0, v1, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v24

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->c()Ljava/lang/String;

    move-result-object v15

    :goto_7
    iget-boolean v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->W:Z

    move/from16 v49, v0

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->d:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v22, "key_template_enter_position"

    if-eqz v4, :cond_b

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_3a

    :cond_b
    move-object/from16 v21, v2

    :goto_8
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_39

    const-string v4, "key_is_limit_free_unlock_by_non_vip"

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_9
    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->f0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->w6()Ljava/util/Map;

    move-result-object v0

    :goto_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->k1:Ljava/util/Map;

    move/from16 v5, p3

    invoke-virtual {v3, v5}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->U(Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    const-string v8, "session_id"

    invoke-virtual {v4, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->N0()Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;->a()Z

    move-result v14

    const-string v0, "session_bind_lifecycle"

    move v14, v14

    move-object v0, v0

    invoke-virtual {v4, v0, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_export_enter_from"

    invoke-virtual {v4, v0, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v14, "key_export_page_from"

    move-object/from16 v0, v48

    invoke-virtual {v4, v14, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v14, "edit_type"

    invoke-virtual {v4, v14, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface/range {v47 .. v47}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v4, v14, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->m:Ljava/lang/String;

    const-string v0, "edit_source"

    invoke-virtual {v4, v0, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v0, "key_template_id"

    invoke-virtual {v4, v0, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v14, "extra_report_str"

    if-eqz v0, :cond_37

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v4, v14, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v13, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->g:Ljava/lang/String;

    const-string v0, "extra_data"

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v13

    const-string v6, "from_template_tutorial_bond"

    const/4 v0, 0x0

    invoke-virtual {v13, v6, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "xigua_outer_source"

    const-string v0, "vicut_export_share"

    invoke-virtual {v13, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "xigua_extra"

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v13

    const-string v6, "key_is_sample_article"

    if-eqz v13, :cond_36

    const/4 v0, 0x0

    invoke-virtual {v13, v6, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_c
    invoke-virtual {v4, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->d0()V

    const-string v13, "key_ttv_material_info"

    const/4 v6, 0x0

    move-object/from16 v0, v16

    invoke-virtual {v4, v13, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v13, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c:Ljava/lang/String;

    const-string v0, "push_"

    invoke-static {v13, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->d()Ljava/lang/String;

    move-result-object v13

    const-string v0, "rule_id"

    invoke-virtual {v4, v0, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_c
    invoke-virtual {v4, v10, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->i0:Ljava/lang/String;

    const-string v0, "task_center_task_source"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->j0:Ljava/lang/String;

    const-string v0, "task_center_position"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->k0:Ljava/lang/String;

    const-string v0, "task_center_mission_type"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->l0:Ljava/lang/String;

    const-string v0, "task_center_task_name"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->m0:Ljava/lang/String;

    const-string v0, "task_center_task_id"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->n0:Ljava/lang/String;

    const-string v0, "task_center_task_url"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->p0:Ljava/lang/String;

    const-string v0, "trending_tab_name"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->q0:Ljava/lang/String;

    const-string v0, "trending_sub_tab_name"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->r0:Ljava/lang/String;

    const-string v0, "trend_source_type"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->s0:Ljava/lang/String;

    const-string v0, "task_center_status"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-boolean v9, Lcom/vega/edit/base/utils/EditReportManager;->o0:Z

    const-string v0, "is_paid"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->t0:Ljava/lang/String;

    const-string v0, "task_center_reward_type"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->u0:Ljava/lang/String;

    const-string v0, "task_center_start_stop_time"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->v0:Ljava/lang/String;

    const-string v0, "task_business_id"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->w0:Ljava/lang/String;

    const-string v0, "task_region"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->x0:Ljava/lang/String;

    const-string v0, "trend_name"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->y0:Ljava/lang/String;

    const-string v0, "trend_id"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->z0:Ljava/lang/String;

    const-string v0, "task_report_extra"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget v9, Lcom/vega/edit/base/utils/EditReportManager;->A0:I

    const-string v0, "task_item_type"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->B0:Ljava/util/ArrayList;

    const-string v0, "supply_regions"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    sget-boolean v9, Lcom/vega/edit/base/utils/EditReportManager;->q1:Z

    const-string v0, "is_ai_prompt"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v9, "scene"

    if-eqz v0, :cond_d

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v2

    :cond_e
    invoke-virtual {v4, v9, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v12, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->b()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->h:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->K0(Lcom/vega/container/session/core/ISession;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "isVipExport"

    move/from16 v0, v49

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "isTextToVideoVipTemplate"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "isVipUser"

    move/from16 v0, v23

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_business_reward_ad_export_param"

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b0()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-interface/range {v33 .. v33}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface/range {v31 .. v31}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface/range {v29 .. v29}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object/from16 v9, v28

    invoke-virtual {v4, v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-interface/range {v25 .. v25}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object/from16 v9, v26

    invoke-virtual {v4, v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v46

    move-object/from16 v0, v45

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v44

    move-object/from16 v0, v43

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_from"

    const-string v0, "edit"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_rewarded"

    move/from16 v0, v50

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_benefit_rewarded"

    move/from16 v1, p4

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->t:Ljava/lang/String;

    const-string v0, "generate_method"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->u:Ljava/lang/String;

    const-string v0, "smart_ad_video_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->A:Lcom/vega/adeditorapi/bean/AdReportParams;

    const-string v0, "ad_report_params"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->v:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_edit_auto_share_tiktok"

    move/from16 v1, p2

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->w:Ljava/lang/String;

    const-string v0, "video_type"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v1, v36

    move/from16 v0, v35

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "sub_tab"

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v2

    :cond_10
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "sub_category"

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v2

    :cond_12
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "video_type_id"

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v2

    :cond_14
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "script_create_method"

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v2

    :cond_16
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "business_edit_stage"

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v2

    :cond_18
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v9

    const-string v1, "is_modify_business_edit_prompt"

    if-eqz v9, :cond_35

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_d
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "business_edit_original_text"

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    move-object v0, v2

    :cond_1a
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "business_edit_final_text"

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object v0, v2

    :cond_1c
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "business_title"

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object v0, v2

    :cond_1e
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "business_edit_page_type"

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    move-object v0, v2

    :cond_20
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->M0:Ljava/lang/String;

    const-string v0, "music"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->H0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v1, "1"

    :goto_e
    const-string v0, "music_all_mute"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->I0:Ljava/lang/Boolean;

    const-string v0, "music_from_library"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->J0:Ljava/util/ArrayList;

    const-string v0, "library_music_ids"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v1, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :goto_f
    const-string v0, "ug_campaign_params"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "airecommend_report_info"

    if-eqz v0, :cond_32

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v20, :cond_21

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v1, "template_pay_method"

    const-string v0, "trial_free"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_21
    sget-boolean v0, Lcom/vega/edit/base/utils/EditReportManager;->D0:Z

    if-eqz v0, :cond_22

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->E0:Ljava/lang/String;

    const-string v0, "project"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_22
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_23

    const-string v1, "popup_from"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_23
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_24

    const-string v1, "edit_homepage_hot_template_floor_title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_24
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_25

    const-string v1, "edit_homepage_hot_template_floor_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_25
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_26

    const-string v1, "edit_homepage_hot_template_plan_title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_26
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_27

    const-string v1, "edit_homepage_hot_template_plan_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_27
    iget-object v0, v7, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->e0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v4, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v10, v7, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, v10, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_31

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    :goto_11
    iget-object v0, v10, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_30

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :goto_12
    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v8, v7, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v8}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v10, "enter_from"

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v9, "knowledge_share"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v8}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "tiktok_ads"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    invoke-virtual {v8}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    invoke-static {v4, v0}, Lcom/vega/core/ext/SmartRouteExKt;->b(Lcom/bytedance/router/SmartRoute;Ljava/util/Map;)V

    :cond_29
    invoke-virtual {v8}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->y:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v8}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->y:Ljava/util/Map;

    invoke-static {v4, v0}, Lcom/vega/core/ext/SmartRouteExKt;->b(Lcom/bytedance/router/SmartRoute;Ljava/util/Map;)V

    :cond_2a
    iget-object v8, v7, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v8}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v0, Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AiCreateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataReqStruct;)Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataRespStruct;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    move-result-object v7

    if-eqz v7, :cond_2f

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentAiCreateModuleJNI;->AttachmentAiCreate_getTrackInfo(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-string v0, "key_ai_creator_export_event_info"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v8}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v0, Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AiCreateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataReqStruct;)Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataRespStruct;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->d()Lcom/vega/middlebridge/swig/VectorOfInt;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_2c

    :cond_2b
    move-object v0, v2

    :goto_15
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    const-string v0, "graphic_editor"

    goto :goto_15

    :cond_2d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_2e

    const-string v0, "lite_editor"

    goto :goto_15

    :cond_2e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2b

    const-string v0, "editor"

    goto :goto_15

    :cond_2f
    move-object/from16 v1, v16

    goto :goto_13

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_31
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_32
    move-object/from16 v0, v16

    goto/16 :goto_10

    :cond_33
    move-object/from16 v1, v16

    goto/16 :goto_f

    :cond_34
    const-string v1, "0"

    goto/16 :goto_e

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_39
    const/16 v20, 0x0

    goto/16 :goto_9

    :cond_3a
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3b
    iget-object v15, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c:Ljava/lang/String;

    goto/16 :goto_7

    :cond_3c
    const/16 v35, 0x0

    goto/16 :goto_6

    :cond_3d
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3e
    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3f
    invoke-static/range {v41 .. v41}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_40
    const/16 v43, 0x0

    goto/16 :goto_2

    :cond_41
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_42
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_43
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_44
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_44

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_45
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_46

    const-string v8, ","

    const/4 v11, 0x0

    const/16 v13, 0x3e

    move-object/from16 v9, v16

    move-object/from16 v10, v16

    move-object/from16 v12, v16

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_46
    move-object/from16 v1, v16

    :goto_17
    const-string v0, "key_is_edited"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "export_prompt_params"

    if-eqz v0, :cond_47

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    :cond_47
    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5b

    :cond_48
    move-object v0, v2

    :goto_18
    invoke-virtual {v1, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->F6(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5a

    :cond_49
    move-object v0, v2

    :goto_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->F6(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->B6()Z

    move-result v1

    const-string v0, "specific_export_hdr"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->a:Lcom/vega/edit/utils/SmartCompleteFrameUtil;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->f(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "export_smart_frame"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->g(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "export_high_definition"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->d(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "export_add_adjust_for_high_definition"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v9, "multi_track"

    const-string v2, "deeplink"

    const-string v7, "refer_from"

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    :cond_4a
    move-object v0, v9

    :cond_4b
    invoke-virtual {v4, v7, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v8, "key_edit_token_undertake_params"

    if-eqz v0, :cond_56

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-virtual {v4, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4c
    :goto_1e
    if-nez v5, :cond_4d

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_ug_activity_data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4d
    invoke-virtual {v3, v4, v5}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->T(Lcom/bytedance/router/SmartRoute;Z)V

    sget-object v0, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "open_export_activity"

    invoke-static {v0}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    iget-object v8, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const v1, 0x7f010084

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    if-eqz v5, :cond_54

    const/16 v8, 0x400

    :goto_1f
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_53

    :cond_4e
    :goto_20
    invoke-virtual {v4, v7, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_4f
    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "music_id"

    invoke-static {v2, v0}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "template_edit_anchor_material_id"

    if-eqz v0, :cond_50

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_50
    const-string v0, "resource_id"

    invoke-static {v2, v0}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_51
    invoke-virtual {v3}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_52
    sget-object v1, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "export_ai_moment_task_id"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "export_ai_moment_sp"

    invoke-static {v5, v0}, Lcom/vega/kv/keva/KevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "export_ai_moment_template_id"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/kv/keva/KevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v8}, Lcom/bytedance/router/SmartRoute;->open(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->U:Z

    return-void

    :cond_53
    move-object v9, v0

    goto :goto_20

    :cond_54
    const/16 v8, 0x3ea

    goto/16 :goto_1f

    :cond_55
    move-object/from16 v0, v16

    goto/16 :goto_1d

    :cond_56
    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_EditExportRouter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4c

    sget-object v0, Lcom/vega/util/ParseTokenParamsUtils;->a:Lcom/vega/util/ParseTokenParamsUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/util/ParseTokenParamsUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_1e

    :cond_57
    move-object/from16 v0, v16

    goto/16 :goto_1c

    :cond_58
    move-object/from16 v0, v16

    goto/16 :goto_1b

    :cond_59
    move-object/from16 v0, v16

    goto/16 :goto_1a

    :cond_5a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_5b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_18
.end method

.method public final X(Ljava/util/LinkedHashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    const-string v3, "EditExportRouter"

    const-string v2, "functype, type = "

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "singleFunctionViewModel error"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->d0:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;

    invoke-direct {v6, p0, p1, v4}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->d0:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Y()Lcom/vega/container/topbar/IEditTopBarComponent;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->m:Lcom/vega/container/EditContainer;

    const-class v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    return-object v0
.end method

.method public final Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    return-object v0
.end method

.method public final a0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    return-object v0
.end method

.method public b0()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final c(Z)V
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    sget-object v1, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_BaseExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :goto_1
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->T:Z

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/viewmodel/EditViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->d0()V

    const/4 v5, 0x0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->f0:Ljava/lang/String;

    const/16 v8, 0x3f0

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/editpage/viewmodel/EditViewModel;->m6(Lcom/vega/edit/editpage/viewmodel/EditViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iput-boolean v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->T:Z

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final c0()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public abstract d0()V
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Y()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/IExportConfigComponentForTopBar;->h8()V

    return-void
.end method

.method public final e0()Lcom/vega/edit/viewmodel/EditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->e0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/viewmodel/EditUIViewModel;->z8(Ljava/lang/String;)V

    return-void
.end method

.method public final f0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->e0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/viewmodel/EditUIViewModel;->A8(Ljava/lang/String;)V

    return-void
.end method

.method public g0(Z)V
    .locals 6

    const-string v1, "BaseEditExportController"

    const-string v0, "onExportStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v2, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    nop

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeReleaseGetFramesReader()I

    sget-object v0, Lcom/vega/middlebridge/utils/FrameReader;->INSTANCE:Lcom/vega/middlebridge/utils/FrameReader;

    invoke-virtual {v0}, Lcom/vega/middlebridge/utils/FrameReader;->releaseFrameLoader()V

    sget-object v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->d(Lcom/vega/container/session/core/ISession;)Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b()V

    :cond_0
    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->S:J

    sub-long/2addr v4, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "edit_time"

    const-string v0, "time"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->f0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->w6()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->k1:Ljava/util/Map;

    sget-object v1, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "trace_compile"

    invoke-static {v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->a(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, ""

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "panel_up"

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->h0:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v1}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->O6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->Q7()V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->m:Lcom/vega/container/EditContainer;

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->e()V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->c:Lcom/vega/operation/OperationService;

    new-instance v1, Lcom/vega/libsticker/viewmodel/ReportAudioToTextResult;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/viewmodel/ReportAudioToTextResult;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v2, v1}, Lcom/vega/operation/OperationService;->b(Lcom/vega/operation/action/Action;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/commonedit/activity/AbsEditActivity;->v1()V

    return-void

    :cond_3
    const-string v1, "original"

    goto :goto_0
.end method

.method public final h(Ljava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseEditExportController"

    const-string v0, "exportWithInterceptors"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->X(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_BaseExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "ad_type"

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_BaseExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Y:Lcom/vega/operation/data/AdDraftExtraInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/operation/data/AdDraftExtraInfo;->getAdType()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Y:Lcom/vega/operation/data/AdDraftExtraInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/operation/data/AdDraftExtraInfo;->getAdType()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    const-string v1, ""

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_BaseExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "ads_draft_id"

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_BaseExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Y:Lcom/vega/operation/data/AdDraftExtraInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/operation/data/AdDraftExtraInfo;->getAdsDraftId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Y:Lcom/vega/operation/data/AdDraftExtraInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/operation/data/AdDraftExtraInfo;->getAdsDraftId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    const-string v1, ""

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_BaseExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "ads_template_id"

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->INVOKEVIRTUAL_com_vega_edit_editpage_controller_export_refactor_BaseExportController_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Y:Lcom/vega/operation/data/AdDraftExtraInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/operation/data/AdDraftExtraInfo;->getAdsTemplateId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Y:Lcom/vega/operation/data/AdDraftExtraInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/operation/data/AdDraftExtraInfo;->getAdsTemplateId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    const-string v1, ""

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final l()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    iget-object v3, v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v1, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v0, "anchor_edit_type"

    const-string v2, ""

    invoke-static {v1, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v8, "anchor_effect_id"

    invoke-static {v0, v8, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v10

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v6, "anchor_effect"

    invoke-static {v0, v6, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v9

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v4, "is_pass_anchor_popup"

    invoke-static {v0, v4, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v3, "anchor_key"

    invoke-static {v0, v3, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "anchor_instruction_effect_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2
.end method

.method public final m()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    iget-object v6, v0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v1, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v0, "KEY_BUSINESS_TEMPLATE_PAY_STATUS"

    const-string v2, ""

    invoke-static {v1, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v8

    iget-object v1, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v0, "KEY_BUSINESS_TEMPLATE_PAY_TYPE"

    invoke-static {v1, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v5

    iget-object v1, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v0, "KEY_BUSINESS_TEMPLATE_CATEGORY"

    invoke-static {v1, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v4

    iget-object v3, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "KEY_BUSINESS_TEMPLATE_ORIGIN_PRICE"

    invoke-static {v3, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v7

    iget-object v1, v6, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v0, "KEY_BUSINESS_TEMPLATE_PRICE"

    invoke-static {v1, v0, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "business_template_pay_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "business_template_pay_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "business_template_cate"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_3

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_template_origin_price"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_4

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_template_price"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->N:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->M:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Q:Ljava/lang/Integer;

    return-object v0
.end method

.method public final s()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->Z:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->U:Z

    return v0
.end method

.method public final x()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->O:Ljava/lang/Integer;

    return-object v0
.end method

.method public final z()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->P:Ljava/lang/Integer;

    return-object v0
.end method
