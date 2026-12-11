.class public final Lcom/picsart/studio/editor/history/ui/player/c;
.super Lcom/picsart/base/BaseViewModel;

# interfaces
.implements Lmyobfuscated/nV/b;


# static fields
.field public static final synthetic R:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A:Lmyobfuscated/Uk0/b;

.field public final B:Lmyobfuscated/Uk0/b;

.field public final C:Lmyobfuscated/Uk0/b;

.field public final D:Lmyobfuscated/e2/M;

.field public final E:Lmyobfuscated/e2/M;

.field public final F:Lmyobfuscated/Uk0/b;

.field public final G:Lmyobfuscated/e2/M;

.field public H:Lmyobfuscated/pW/e;

.field public final I:Lmyobfuscated/Uk0/b;

.field public final J:Lmyobfuscated/Uk0/b;

.field public final K:Lmyobfuscated/Uk0/b;

.field public final L:Lmyobfuscated/Uk0/b;

.field public final M:Lmyobfuscated/Uk0/b;

.field public final N:Lmyobfuscated/Uk0/b;

.field public O:Z

.field public final P:Lcom/picsart/studio/editor/history/ui/player/a;

.field public final Q:Lcom/picsart/studio/editor/history/ui/player/b;

.field public final synthetic d:Lmyobfuscated/AV/l;

.field public final e:Lmyobfuscated/TA/b;

.field public final f:Lmyobfuscated/TA/a;

.field public final g:Lmyobfuscated/tX/a;

.field public final h:Lmyobfuscated/LA/a;

.field public i:Lmyobfuscated/Gz/a;

.field public j:Landroid/content/res/Resources;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lmyobfuscated/pX/d;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Lmyobfuscated/Uk0/b;

.field public final s:Lmyobfuscated/Uk0/b;

.field public final t:Lmyobfuscated/Uk0/b;

.field public final u:Lmyobfuscated/Uk0/b;

.field public final v:Lmyobfuscated/Uk0/b;

.field public w:Ljava/util/List;

.field public final x:Lmyobfuscated/dl0/s;

.field public y:Lcom/picsart/studio/editor/main/viewmodel/d;

.field public final z:Lmyobfuscated/e2/M;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/history/ui/player/c;

    const-string v2, "firstEditAction"

    const-string v3, "getFirstEditAction()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isReentering"

    const-string v5, "isReentering()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "isSkipped"

    const-string v6, "isSkipped()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "skipIndexList"

    const-string v7, "getSkipIndexList()Ljava/util/Deque;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v6

    const-string v7, "firstActionId"

    const-string v8, "getFirstActionId()Ljava/lang/String;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v7

    const-string v8, "actionIndex"

    const-string v9, "getActionIndex()I"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v8

    const-string v9, "subtitle"

    const-string v10, "getSubtitle()Landroidx/lifecycle/MutableLiveData;"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v9

    const-string v10, "_currentActionTitle"

    const-string v11, "get_currentActionTitle()Landroidx/lifecycle/MutableLiveData;"

    invoke-static {v1, v10, v11, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v10

    const-string v11, "_skipVisible"

    const-string v12, "get_skipVisible()Landroidx/lifecycle/MutableLiveData;"

    invoke-static {v1, v11, v12, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v11

    const-string v12, "isPlayerButtonClicked"

    const-string v13, "isPlayerButtonClicked()Z"

    invoke-static {v1, v12, v13, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v12

    const-string v13, "isReplayPremium"

    const-string v14, "isReplayPremium()Z"

    invoke-static {v1, v13, v14, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v13

    const-string v14, "openForCloudProject"

    const-string v15, "getOpenForCloudProject()Z"

    invoke-static {v1, v14, v15, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v14

    const-string v15, "premiumActionIndexList"

    move-object/from16 v16, v0

    const-string v0, "getPremiumActionIndexList()Ljava/util/Set;"

    invoke-static {v1, v15, v0, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v0

    const-string v15, "isWatermarkVisible"

    move-object/from16 v17, v0

    const-string v0, "isWatermarkVisible()Z"

    invoke-static {v1, v15, v0, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v0

    const-string v15, "fromSuccessSubscription"

    move-object/from16 v18, v0

    const-string v0, "getFromSuccessSubscription()Z"

    invoke-static {v1, v15, v0, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v0

    const/16 v1, 0xf

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v16, v1, v4

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v5, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    const/4 v2, 0x4

    aput-object v7, v1, v2

    const/4 v2, 0x5

    aput-object v8, v1, v2

    const/4 v2, 0x6

    aput-object v9, v1, v2

    const/4 v2, 0x7

    aput-object v10, v1, v2

    const/16 v2, 0x8

    aput-object v11, v1, v2

    const/16 v2, 0x9

    aput-object v12, v1, v2

    const/16 v2, 0xa

    aput-object v13, v1, v2

    const/16 v2, 0xb

    aput-object v14, v1, v2

    const/16 v2, 0xc

    aput-object v17, v1, v2

    const/16 v2, 0xd

    aput-object v18, v1, v2

    const/16 v2, 0xe

    aput-object v0, v1, v2

    sput-object v1, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/TA/b;Lmyobfuscated/TA/a;Lmyobfuscated/tX/a;Lmyobfuscated/LA/a;)V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    invoke-static {}, Lmyobfuscated/ii/f;->f0()Lmyobfuscated/AV/l;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->d:Lmyobfuscated/AV/l;

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->e:Lmyobfuscated/TA/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->f:Lmyobfuscated/TA/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/history/ui/player/c;->g:Lmyobfuscated/tX/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/history/ui/player/c;->h:Lmyobfuscated/LA/a;

    const-string p1, "-1"

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->k:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->l:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->m:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance p3, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$special$$inlined$inject$default$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4, p4}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->o:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance p3, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$special$$inlined$inject$default$2;

    invoke-direct {p3, p0, p4, p4}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->p:Ljava/lang/Object;

    const-string p2, "app_coroutine_scope_qualifier"

    invoke-static {p2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p2

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p3

    new-instance v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, p2, p4}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p3, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->q:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p0, p3}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p3

    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    aget-object p2, v0, p2

    invoke-interface {p3, p0, p2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->r:Lmyobfuscated/Uk0/b;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p3

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-interface {p3, p0, v1}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/studio/editor/history/ui/player/c;->s:Lmyobfuscated/Uk0/b;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p3}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v2, v0, v2

    invoke-interface {v1, p0, v2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->t:Lmyobfuscated/Uk0/b;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-static {p0, v1}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object v1

    const/4 v2, 0x3

    aget-object v2, v0, v2

    invoke-interface {v1, p0, v2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->u:Lmyobfuscated/Uk0/b;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object v1

    const/4 v2, 0x4

    aget-object v2, v0, v2

    invoke-interface {v1, p0, v2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->v:Lmyobfuscated/Uk0/b;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->x:Lmyobfuscated/dl0/s;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->z:Lmyobfuscated/e2/M;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v2}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object v2

    const/4 v3, 0x5

    aget-object v3, v0, v3

    invoke-interface {v2, p0, v3}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->A:Lmyobfuscated/Uk0/b;

    new-instance v2, Lmyobfuscated/e2/M;

    invoke-direct {v2}, Lmyobfuscated/e2/I;-><init>()V

    invoke-static {p0, v2, p1}, Lmyobfuscated/ii/c;->K(Lmyobfuscated/nV/b;Lmyobfuscated/e2/M;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/4 v2, 0x6

    aget-object v2, v0, v2

    invoke-interface {p1, p0, v2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->B:Lmyobfuscated/Uk0/b;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    invoke-static {p0, p1, p4}, Lmyobfuscated/ii/c;->K(Lmyobfuscated/nV/b;Lmyobfuscated/e2/M;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/4 p4, 0x7

    aget-object v2, v0, p4

    invoke-interface {p1, p0, v2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->C:Lmyobfuscated/Uk0/b;

    aget-object p4, v0, p4

    invoke-interface {p1, p0, p4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->D:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->E:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    invoke-static {p0, p1, p2}, Lmyobfuscated/ii/c;->K(Lmyobfuscated/nV/b;Lmyobfuscated/e2/M;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/16 p2, 0x8

    aget-object p4, v0, p2

    invoke-interface {p1, p0, p4}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->F:Lmyobfuscated/Uk0/b;

    aget-object p2, v0, p2

    invoke-interface {p1, p0, p2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->G:Lmyobfuscated/e2/M;

    invoke-static {p0, p3}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/16 p2, 0x9

    aget-object p2, v0, p2

    invoke-interface {p1, p0, p2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->I:Lmyobfuscated/Uk0/b;

    invoke-static {p0, p3}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/16 p2, 0xa

    aget-object p2, v0, p2

    invoke-interface {p1, p0, p2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->J:Lmyobfuscated/Uk0/b;

    invoke-static {p0, p3}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/16 p2, 0xb

    aget-object p2, v0, p2

    invoke-interface {p1, p0, p2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->K:Lmyobfuscated/Uk0/b;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p0, p1}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/16 p2, 0xc

    aget-object p2, v0, p2

    invoke-interface {p1, p0, p2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->L:Lmyobfuscated/Uk0/b;

    invoke-static {p0, p3}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/16 p2, 0xd

    aget-object p2, v0, p2

    invoke-interface {p1, p0, p2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->M:Lmyobfuscated/Uk0/b;

    invoke-static {p0, p3}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/16 p2, 0xe

    aget-object p2, v0, p2

    invoke-interface {p1, p0, p2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->N:Lmyobfuscated/Uk0/b;

    new-instance p1, Lcom/picsart/studio/editor/history/ui/player/a;

    invoke-direct {p1, p0}, Lcom/picsart/studio/editor/history/ui/player/a;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->P:Lcom/picsart/studio/editor/history/ui/player/a;

    new-instance p2, Lcom/picsart/studio/editor/history/ui/player/b;

    invoke-direct {p2, p0}, Lcom/picsart/studio/editor/history/ui/player/b;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->Q:Lcom/picsart/studio/editor/history/ui/player/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public static F4(Lcom/picsart/editor/domain/entity/history/a;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->GRID:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FREE_STYLE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object p0

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->V3_ACTION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static L4(Lcom/picsart/studio/editor/history/ui/player/c;Lcom/picsart/editor/domain/entity/history/a;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->d:Lmyobfuscated/MA/a;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v0}, Lcom/picsart/editor/domain/interactor/history/a;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/domain/interactor/history/a;->i()V

    :cond_0
    iget-object v1, v0, Lcom/picsart/editor/domain/interactor/history/a;->o:Lmyobfuscated/RA/a;

    iget-object v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lmyobfuscated/RA/a;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "awaitLoadBlocking(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->t0()V

    :cond_1
    iget-object p0, p1, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0, p3}, Lcom/picsart/editor/domain/entity/history/a;->K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final p4(Lcom/picsart/studio/editor/history/ui/player/c;)Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->I:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final q4(Lcom/picsart/studio/editor/history/ui/player/c;Lcom/picsart/editor/domain/entity/history/a;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmyobfuscated/Z00/u;

    const-string v3, ""

    const/4 v5, -0x1

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->U1()I

    move-result v2

    if-eq v2, v5, :cond_6

    check-cast v1, Lmyobfuscated/Z00/u;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_49

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/lX/l;

    invoke-virtual {v2}, Lmyobfuscated/lX/l;->j()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    instance-of v6, v2, Lcom/picsart/studio/editor/history/data/b;

    if-eqz v6, :cond_2

    check-cast v2, Lcom/picsart/studio/editor/history/data/b;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_5

    invoke-static {v5}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Ljava/io/File;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/b;->O()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v3

    :cond_4
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    :cond_5
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/history/ui/player/c;->u4(Lcom/picsart/studio/editor/history/data/b;)V

    goto :goto_0

    :cond_6
    instance-of v2, v1, Lcom/picsart/studio/editor/history/action/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_26

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->U1()I

    move-result v2

    if-eq v2, v5, :cond_26

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->A4()Z

    move-result v2

    if-nez v2, :cond_26

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/history/action/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v3

    if-nez v3, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_9

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/data/CellImage;->p()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/history/data/CellImage;->p()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v0, v8}, Lcom/picsart/studio/editor/history/ui/player/c;->t4(Lcom/picsart/studio/editor/history/data/CellImage;)V

    goto :goto_3

    :cond_c
    :goto_4
    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/history/data/CellImage;

    if-eqz v5, :cond_d

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/history/ui/player/c;->t4(Lcom/picsart/studio/editor/history/data/CellImage;)V

    :cond_d
    new-instance v5, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {v5}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/data/a;->D()Lmyobfuscated/lX/c;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/picsart/studio/editor/history/data/a;->U(Lmyobfuscated/lX/c;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/picsart/studio/editor/history/data/a;->T(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->P(Lcom/picsart/studio/editor/history/data/BackgroundData;)V

    invoke-virtual {v2, v5}, Lcom/picsart/studio/editor/history/action/a;->v1(Lcom/picsart/studio/editor/history/data/a;)V

    :goto_5
    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v3

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FREE_STYLE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne v3, v5, :cond_20

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/picsart/studio/editor/history/data/b;

    if-eqz v9, :cond_e

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    :cond_10
    if-nez v5, :cond_11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v5

    :cond_11
    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/CellImage;->p()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    const/4 v4, 0x0

    :cond_14
    if-nez v4, :cond_15

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    :cond_15
    move-object v3, v5

    check-cast v3, Ljava/lang/Iterable;

    instance-of v8, v3, Ljava/util/Collection;

    if-eqz v8, :cond_16

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_8

    :cond_16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/editor/history/data/b;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/b;->c0()Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_9

    :cond_18
    :goto_8
    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1f

    :goto_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/studio/editor/history/data/b;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/data/b;->c0()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/history/data/b;

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/history/ui/player/c;->u4(Lcom/picsart/studio/editor/history/data/b;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/b;->H()Landroid/graphics/PointF;

    move-result-object v8

    if-eqz v8, :cond_1c

    iget v8, v8, Landroid/graphics/PointF;->x:F

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v8, v9}, Lcom/picsart/studio/editor/history/ui/player/c;->r4(FF)Z

    move-result v8

    if-ne v8, v7, :cond_1c

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/b;->H()Landroid/graphics/PointF;

    move-result-object v8

    if-eqz v8, :cond_1c

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v9}, Lcom/picsart/studio/editor/history/ui/player/c;->r4(FF)Z

    move-result v8

    if-ne v8, v7, :cond_1c

    move v8, v7

    goto :goto_c

    :cond_1c
    move v8, v6

    :goto_c
    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/b;->P()F

    move-result v9

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/picsart/studio/editor/history/ui/player/c;->r4(FF)Z

    move-result v9

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/b;->C()F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lcom/picsart/studio/editor/history/ui/player/c;->r4(FF)Z

    move-result v10

    if-eqz v8, :cond_1b

    if-eqz v9, :cond_1b

    if-eqz v10, :cond_1b

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lcom/picsart/studio/editor/history/data/a;->y()Lcom/picsart/studio/editor/history/data/BackgroundData;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    invoke-virtual {v8, v9}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    :cond_1d
    invoke-virtual {v5, v7}, Lmyobfuscated/lX/l;->s(Z)V

    goto :goto_b

    :cond_1e
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/history/ui/player/c;->t4(Lcom/picsart/studio/editor/history/data/CellImage;)V

    goto :goto_d

    :cond_1f
    invoke-static {v5}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/history/data/b;

    if-eqz v3, :cond_20

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/history/ui/player/c;->u4(Lcom/picsart/studio/editor/history/data/b;)V

    :cond_20
    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v1

    sget-object v3, Lcom/picsart/editor/domain/entity/history/EditorActionType;->ADD_OBJECT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne v1, v3, :cond_49

    new-instance v1, Lcom/picsart/studio/editor/history/data/b;

    invoke-direct {v1}, Lcom/picsart/studio/editor/history/data/b;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/editor/domain/entity/history/a;->F()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/picsart/studio/common/selection/Resource;->i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/history/data/b;->v0(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/history/data/b;->u0(Lcom/picsart/studio/common/selection/Resource;)V

    if-eqz v3, :cond_21

    iget-object v4, v0, Lcom/picsart/studio/editor/history/ui/player/c;->h:Lmyobfuscated/LA/a;

    invoke-virtual {v4, v3}, Lmyobfuscated/LA/a;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_22

    :cond_21
    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_22
    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/history/data/b;->k0(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/lX/l;->s(Z)V

    invoke-virtual {v1, v7}, Lcom/picsart/studio/editor/history/data/b;->l0(Z)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/a;->m1()Lcom/picsart/studio/editor/history/data/a;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0, v6, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_e

    :cond_23
    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0, v6, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/lX/l;

    :cond_24
    :goto_e
    new-instance v0, Lcom/picsart/studio/editor/history/data/BackgroundData;

    invoke-direct {v0}, Lcom/picsart/studio/editor/history/data/BackgroundData;-><init>()V

    invoke-static {v6}, Lmyobfuscated/vv/C;->D(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/history/data/BackgroundData;->s(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/b;->E()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/history/data/BackgroundData;->v(F)V

    :cond_25
    new-instance v1, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {v1}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/history/data/a;->P(Lcom/picsart/studio/editor/history/data/BackgroundData;)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/history/action/a;->v1(Lcom/picsart/studio/editor/history/data/a;)V

    return-void

    :cond_26
    instance-of v2, v1, Lmyobfuscated/FA/j;

    if-eqz v2, :cond_4a

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->U1()I

    move-result v2

    if-eq v2, v5, :cond_49

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->A4()Z

    move-result v2

    if-nez v2, :cond_49

    check-cast v1, Lmyobfuscated/FA/j;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->q0()Lmyobfuscated/wB/a;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lmyobfuscated/wB/a;->f0()Lmyobfuscated/CB/e;

    move-result-object v2

    goto :goto_f

    :cond_27
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lmyobfuscated/CB/e;->f0()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_29

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lmyobfuscated/CB/i;

    if-eqz v10, :cond_28

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    const/4 v8, 0x0

    :cond_2a
    if-nez v8, :cond_2b

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    :cond_2b
    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lmyobfuscated/CB/e;->e0()Lmyobfuscated/CB/d;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lmyobfuscated/CB/d;->n0()Lmyobfuscated/yB/d;

    move-result-object v2

    goto :goto_11

    :cond_2c
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lmyobfuscated/yB/d;->f0()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2f

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/yB/c;

    invoke-virtual {v10}, Lmyobfuscated/yB/c;->e0()Lmyobfuscated/AB/b;

    move-result-object v10

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Lmyobfuscated/AB/b;->q0()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_13

    :cond_2e
    const/4 v10, 0x0

    :goto_13
    invoke-static {v10}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    const/4 v5, 0x0

    :cond_30
    if-nez v5, :cond_31

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v5

    :cond_31
    move-object v2, v8

    check-cast v2, Ljava/lang/Iterable;

    instance-of v9, v2, Ljava/util/Collection;

    if-eqz v9, :cond_32

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_32

    goto :goto_15

    :cond_32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_33
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/CB/i;

    invoke-virtual {v10}, Lmyobfuscated/CB/i;->h()Lmyobfuscated/AB/b;

    move-result-object v10

    if-eqz v10, :cond_34

    invoke-virtual {v10}, Lmyobfuscated/AB/b;->q0()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_14

    :cond_34
    const/4 v10, 0x0

    :goto_14
    invoke-static {v10}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v10, :cond_33

    goto :goto_16

    :cond_35
    :goto_15
    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_48

    :goto_16
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/CB/i;

    invoke-virtual {v10}, Lmyobfuscated/CB/i;->h()Lmyobfuscated/AB/b;

    move-result-object v10

    if-eqz v10, :cond_37

    invoke-virtual {v10}, Lmyobfuscated/AB/b;->q0()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_18

    :cond_37
    const/4 v10, 0x0

    :goto_18
    invoke-static {v10}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v10, :cond_36

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_38
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/CB/i;

    invoke-virtual {v8}, Lmyobfuscated/CB/b;->h0()Lmyobfuscated/zB/e;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/zB/e;->f0()Lmyobfuscated/ZA/g;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/ZA/g;->c()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-static {v9, v10, v11, v12}, Lcom/picsart/studio/editor/history/ui/player/c;->s4(DD)Z

    move-result v9

    if-eqz v9, :cond_39

    invoke-virtual {v8}, Lmyobfuscated/CB/b;->h0()Lmyobfuscated/zB/e;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/zB/e;->f0()Lmyobfuscated/ZA/g;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/ZA/g;->d()D

    move-result-wide v9

    invoke-static {v9, v10, v11, v12}, Lcom/picsart/studio/editor/history/ui/player/c;->s4(DD)Z

    move-result v9

    if-eqz v9, :cond_39

    move v9, v7

    goto :goto_1a

    :cond_39
    move v9, v6

    :goto_1a
    invoke-virtual {v8}, Lmyobfuscated/CB/b;->h0()Lmyobfuscated/zB/e;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/zB/e;->g0()D

    move-result-wide v13

    invoke-static {v13, v14, v11, v12}, Lcom/picsart/studio/editor/history/ui/player/c;->s4(DD)Z

    move-result v10

    iget-object v13, v1, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    if-eqz v13, :cond_3a

    invoke-virtual {v13}, Lmyobfuscated/wB/a;->f0()Lmyobfuscated/CB/e;

    move-result-object v13

    if-eqz v13, :cond_3a

    invoke-virtual {v13}, Lmyobfuscated/CB/e;->h0()Lmyobfuscated/ZA/l;

    move-result-object v13

    goto :goto_1b

    :cond_3a
    const/4 v13, 0x0

    :goto_1b
    invoke-virtual {v8}, Lmyobfuscated/CB/i;->h()Lmyobfuscated/AB/b;

    move-result-object v14

    if-eqz v14, :cond_3b

    invoke-virtual {v14}, Lmyobfuscated/AB/b;->p0()I

    move-result v14

    goto :goto_1c

    :cond_3b
    move v14, v6

    :goto_1c
    int-to-double v14, v14

    invoke-virtual {v8}, Lmyobfuscated/CB/b;->h0()Lmyobfuscated/zB/e;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/zB/e;->h0()Lmyobfuscated/ZA/g;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/ZA/g;->c()D

    move-result-wide v16

    mul-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v14

    int-to-double v14, v14

    if-eqz v13, :cond_3c

    invoke-virtual {v13}, Lmyobfuscated/ZA/l;->d()D

    move-result-wide v16

    move-object/from16 p1, v5

    move-wide/from16 v4, v16

    goto :goto_1d

    :cond_3c
    move-object/from16 p1, v5

    move-wide v4, v11

    :goto_1d
    invoke-static {v14, v15, v4, v5}, Lcom/picsart/studio/editor/history/ui/player/c;->s4(DD)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {v8}, Lmyobfuscated/CB/i;->h()Lmyobfuscated/AB/b;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Lmyobfuscated/AB/b;->n0()I

    move-result v4

    goto :goto_1e

    :cond_3d
    move v4, v6

    :goto_1e
    int-to-double v4, v4

    invoke-virtual {v8}, Lmyobfuscated/CB/b;->h0()Lmyobfuscated/zB/e;

    move-result-object v14

    invoke-virtual {v14}, Lmyobfuscated/zB/e;->h0()Lmyobfuscated/ZA/g;

    move-result-object v14

    invoke-virtual {v14}, Lmyobfuscated/ZA/g;->d()D

    move-result-wide v14

    mul-double/2addr v14, v4

    invoke-static {v14, v15}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v4

    int-to-double v4, v4

    if-eqz v13, :cond_3e

    invoke-virtual {v13}, Lmyobfuscated/ZA/l;->c()D

    move-result-wide v11

    :cond_3e
    invoke-static {v4, v5, v11, v12}, Lcom/picsart/studio/editor/history/ui/player/c;->s4(DD)Z

    move-result v4

    if-eqz v4, :cond_3f

    move v4, v7

    goto :goto_1f

    :cond_3f
    move v4, v6

    :goto_1f
    if-eqz v9, :cond_42

    if-eqz v10, :cond_42

    if-eqz v4, :cond_42

    if-eqz v13, :cond_40

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v13, v4, v5}, Lmyobfuscated/ZA/l;->g(D)V

    :cond_40
    if-eqz v13, :cond_41

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v13, v4, v5}, Lmyobfuscated/ZA/l;->f(D)V

    :cond_41
    invoke-virtual {v8}, Lmyobfuscated/CB/b;->k0()V

    :cond_42
    invoke-virtual {v0, v8}, Lcom/picsart/studio/editor/history/ui/player/c;->v4(Lmyobfuscated/CB/i;)V

    move-object/from16 v5, p1

    goto/16 :goto_19

    :cond_43
    move-object/from16 p1, v5

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/yB/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/editor/domain/entity/history/a;->F()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/picsart/studio/common/selection/Resource;->i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/editor/domain/entity/history/a;->D0()Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v6, Lmyobfuscated/AB/b;

    new-instance v7, Lmyobfuscated/AB/g;

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_44

    move-object v12, v3

    goto :goto_21

    :cond_44
    move-object v12, v5

    :goto_21
    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_45

    move-object v13, v3

    goto :goto_22

    :cond_45
    move-object v13, v5

    :goto_22
    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_46

    move-object v14, v3

    goto :goto_23

    :cond_46
    move-object v14, v5

    :goto_23
    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_47

    move-object v15, v3

    goto :goto_24

    :cond_47
    move-object v15, v5

    :goto_24
    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v16

    const/16 v17, 0x0

    move-object v11, v7

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/editor/domain/entity/history/a;->F()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, v6}, Lmyobfuscated/yB/c;->f0(Lmyobfuscated/AB/b;)V

    goto :goto_20

    :cond_48
    invoke-static {v8}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/CB/i;

    if-eqz v1, :cond_49

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/history/ui/player/c;->v4(Lmyobfuscated/CB/i;)V

    :cond_49
    return-void

    :cond_4a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final r4(FF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3c23d70a    # 0.01f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final s4(DD)Z
    .locals 0

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x3f847ae140000000L    # 0.009999999776482582

    cmpg-double p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static y4(Lmyobfuscated/Oi/j;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v2, "brush"

    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lmyobfuscated/Oi/j;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p0

    iget-object v1, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v2, "mask_type"

    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {p0, v2}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v2

    const-string v3, "getAsJsonArray(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/h;

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAsString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v4, v2, v3, v5}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "autocut_used"

    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "person"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const-string v2, "shape_used"

    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "shape"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v2, "brush_used"

    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "manual"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A4()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->K:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final B4()Lcom/picsart/studio/editor/main/viewmodel/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->y:Lcom/picsart/studio/editor/main/viewmodel/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "parentViewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final C4()Ljava/util/Set;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0xc

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->L:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final D4()Ljava/util/Deque;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->u:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Deque;

    return-object v0
.end method

.method public final E4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->z4()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G4()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->J:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final H4()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->t:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final I4(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/e;Lmyobfuscated/o20/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;

    iget v2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/qX/c;

    iget-object p1, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/history/ui/player/c;

    iget-object p2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/c;

    iget-object p2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/e;

    iget-object p2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->g:Lmyobfuscated/tX/a;

    invoke-virtual {v0}, Lmyobfuscated/tX/a;->a()Lmyobfuscated/qX/c;

    move-result-object v7

    new-instance v6, Lmyobfuscated/Bk/x;

    const/16 v11, 0x17

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p5

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p2, 0x0

    iput-object p2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->L$1:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->L$3:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->L$4:Ljava/lang/Object;

    iput-object p0, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->L$5:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->L$6:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->I$0:I

    iput v5, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$loadHistory$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->e:Lmyobfuscated/TA/b;

    iget-object p2, p2, Lmyobfuscated/TA/b;->a:Lcom/picsart/editor/data/repo/replay/a;

    move-object/from16 p3, p4

    invoke-virtual {p2, p1, v6, p3, v1}, Lcom/picsart/editor/data/repo/replay/a;->a(Ljava/lang/String;Lmyobfuscated/Bk/x;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast v0, Lmyobfuscated/IA/a;

    invoke-virtual {v0}, Lmyobfuscated/IA/a;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->G4()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/editor/domain/entity/history/a;->R0(Z)V

    goto :goto_2

    :cond_4
    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcom/picsart/studio/editor/history/ui/player/c;->x:Lmyobfuscated/dl0/s;

    iput-object p2, p1, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/picsart/studio/editor/history/action/i;

    iget-object v2, p1, Lcom/picsart/studio/editor/history/ui/player/c;->r:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    aget-object v5, v3, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, p1, v5, v6}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->z4()I

    move-result v5

    if-ge v2, v5, :cond_6

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, -0x1

    :goto_3
    iget-object v1, p1, Lcom/picsart/studio/editor/history/ui/player/c;->A:Lmyobfuscated/Uk0/b;

    const/4 v2, 0x5

    aget-object v2, v3, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, p1, v2, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->E4()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v1

    invoke-static {v1, p2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/domain/entity/history/a;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lcom/picsart/studio/editor/history/ui/player/c;->z:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p3}, Lkotlinx/coroutines/d;->q()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p3, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v0}, Lmyobfuscated/IA/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/IA/a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final J4(Lcom/picsart/editor/domain/entity/history/a;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/main/viewmodel/d;->I4()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    iput-boolean v2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->O:Z

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/A30/k;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lmyobfuscated/A30/k;-><init>(I)V

    iget-object v2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->p:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p0, p1, v3}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$checkSubscription$2;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/history/ui/player/c;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/c;->K4(Lcom/picsart/editor/domain/entity/history/a;Z)V

    return-void
.end method

.method public final K4(Lcom/picsart/editor/domain/entity/history/a;Z)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v2

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->j0()Z

    move-result v1

    if-ne v1, v0, :cond_0

    move v2, v0

    :cond_0
    invoke-virtual {p1, v2}, Lcom/picsart/editor/domain/entity/history/a;->R0(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->z4()I

    move-result v1

    sget-object v2, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    const/4 v1, 0x4

    aget-object v1, v2, v1

    iget-object v3, p0, Lcom/picsart/studio/editor/history/ui/player/c;->v:Lmyobfuscated/Uk0/b;

    invoke-interface {v3, p0, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/picsart/editor/domain/entity/history/a;->T0(Ljava/lang/String;)V

    :cond_2
    iput-boolean v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->O:Z

    aget-object v1, v2, v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/picsart/studio/editor/history/ui/player/c;->s:Lmyobfuscated/Uk0/b;

    invoke-interface {v4, p0, v1, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x5

    aget-object v0, v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->A:Lmyobfuscated/Uk0/b;

    invoke-interface {v2, p0, v0, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v1

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->w4()V

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    new-instance p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;

    invoke-direct {p1, v0, p0, v1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$next$1;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/history/ui/player/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/coroutine/b;->g(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)V

    return-void

    :cond_3
    new-instance p2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;

    invoke-direct {p2, p1, p0, v0, v1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$nextActionInternal$1;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/history/ui/player/c;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lcom/picsart/coroutine/b;->g(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final M4()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->E4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->c5()Lmyobfuscated/dl0/e0;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->O:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->C4()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->z4()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->D4()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v1

    if-lt v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->D4()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;

    invoke-direct {v0, p0, v2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$prev$1;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->g(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)V

    return-void

    :cond_4
    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/history/ui/player/c;->N4(Lcom/picsart/editor/domain/entity/history/a;)V

    return-void
.end method

.method public final N4(Lcom/picsart/editor/domain/entity/history/a;)V
    .locals 7

    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/picsart/studio/editor/history/ui/player/c;->s:Lmyobfuscated/Uk0/b;

    invoke-interface {v4, p0, v2, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->z4()I

    move-result v3

    const/4 v5, 0x0

    if-le v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x5

    aget-object v3, v0, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, p0, Lcom/picsart/studio/editor/history/ui/player/c;->A:Lmyobfuscated/Uk0/b;

    invoke-interface {v6, p0, v3, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0, v0, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->O:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->w4()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->z4()I

    move-result v1

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->I4()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;

    invoke-direct {v2, p1, p0, v0, v5}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$onClose$1;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/history/ui/player/c;ZLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v5, v5, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    const-string p1, "should not reach this line"

    invoke-static {p1}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    return-void
.end method

.method public final O4(Z)V
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->I:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final P4()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->E4()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->C4()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->n:Lmyobfuscated/pX/d;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/studio/editor/main/flow/g;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/flow/g;->G()V

    :cond_1
    const-string v0, "skip"

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/history/ui/player/c;->R4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->D4()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->D4()Ljava/util/Deque;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->t:Lmyobfuscated/Uk0/b;

    invoke-interface {v2, p0, v0, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->o0:Lmyobfuscated/e2/M;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->n:Lmyobfuscated/pX/d;

    if-eqz v0, :cond_4

    const-string v1, "skip action"

    check-cast v0, Lcom/picsart/studio/editor/main/flow/g;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/main/flow/g;->N(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/picsart/studio/editor/history/ui/player/c;->J4(Lcom/picsart/editor/domain/entity/history/a;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Q4()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/picsart/studio/editor/history/ui/player/c;->J4(Lcom/picsart/editor/domain/entity/history/a;Z)V

    return-void

    :cond_0
    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->p:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$startReplay$1;

    invoke-direct {v3, p0, v1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$startReplay$1;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final R4(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v2

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/picsart/editor/domain/entity/history/a;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v6

    new-instance v7, Lmyobfuscated/A30/k;

    const/16 v0, 0x13

    invoke-direct {v7, v0}, Lmyobfuscated/A30/k;-><init>(I)V

    new-instance v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayerViewModel$trackActionEvent$2;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;ILcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {v6, v7, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final S4()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/picsart/studio/editor/history/ui/player/c;->F4(Lcom/picsart/editor/domain/entity/history/a;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/iX/m;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/iX/k;

    if-eqz v1, :cond_1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->F4(Lcom/picsart/editor/domain/entity/history/a;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    move v2, v3

    :cond_3
    move v1, v2

    :cond_4
    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/16 v2, 0x8

    aget-object v0, v0, v2

    iget-object v2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->F:Lmyobfuscated/Uk0/b;

    invoke-interface {v2, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->d:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final n4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->z:Lmyobfuscated/e2/M;

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->P:Lcom/picsart/studio/editor/history/ui/player/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->d:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/AV/l;->o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final t4(Lcom/picsart/studio/editor/history/data/CellImage;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/studio/common/selection/Resource;->i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/history/data/CellImage;->D(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/history/data/CellImage;->H(Lcom/picsart/studio/common/selection/Resource;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->h:Lmyobfuscated/LA/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/LA/a;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/history/data/CellImage;->G(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final u4(Lcom/picsart/studio/editor/history/data/b;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/studio/common/selection/Resource;->i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/history/data/b;->v0(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/history/data/b;->u0(Lcom/picsart/studio/common/selection/Resource;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->h:Lmyobfuscated/LA/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/LA/a;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/history/data/b;->k0(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->d:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final v4(Lmyobfuscated/CB/i;)V
    .locals 14

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/studio/common/selection/Resource;->i(Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->D0()Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v2, Lmyobfuscated/AB/b;

    new-instance v3, Lmyobfuscated/AB/g;

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v8, v4

    goto :goto_0

    :cond_0
    move-object v8, v1

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object v9, v1

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object v10, v1

    :goto_2
    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v11, v4

    goto :goto_3

    :cond_3
    move-object v11, v1

    :goto_3
    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v12

    const/4 v13, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {p1, v2}, Lmyobfuscated/CB/i;->p0(Lmyobfuscated/AB/b;)V

    new-instance v0, Lmyobfuscated/zB/e;

    sget-object v1, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/ZA/f;->a()Lmyobfuscated/ZA/g;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/zB/e;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;D)V

    invoke-virtual {p1, v0}, Lmyobfuscated/CB/b;->l0(Lmyobfuscated/zB/e;)V

    return-void
.end method

.method public final w4()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->M4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/ui/player/c;->B4()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->M4()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    sget-object v2, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    invoke-static {v0}, Lcom/picsart/studio/editor/main/navigation/b;->e(Lcom/picsart/editor/domain/entity/history/EditorActionType;)Lcom/picsart/editor/base/ToolType;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/editor/history/ui/player/c;->o:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dQ/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v3, Lcom/picsart/pds/d;

    invoke-virtual {v3, v4}, Lcom/picsart/pds/d;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dQ/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lcom/picsart/pds/d;

    invoke-virtual {v2, v0}, Lcom/picsart/pds/d;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final x4()I
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->A:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final z4()I
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->r:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
