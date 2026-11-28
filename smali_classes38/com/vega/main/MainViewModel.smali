.class public final Lcom/vega/main/MainViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/MainViewModel$Companion;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/main/MainViewModel$Companion;

.field public static final G:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/account/AccessConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final H:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/main/config/FlavorMainConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/cloud/util/INotCutSamePropertyUtils;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/main/landing/LandingDecision;",
            ">;"
        }
    .end annotation
.end field

.field public final D:LX/21Z;

.field public final E:Lcom/vega/main/MainViewModel$configUpdateListener$1;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lcom/vega/core/utils/CombinedLiveData;

.field public final m:Lcom/vega/core/utils/CombinedLiveData;

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/Lazy;

.field public final p:Lcom/vega/core/utils/CombinedLiveData;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lcom/vega/core/utils/CombinedLiveData;

.field public final t:Lcom/vega/core/utils/CombinedLiveData;

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;

.field public final y:Lcom/vega/core/utils/CombinedLiveData;

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/main/BaseMainActivity$Page;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/MainViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/main/MainViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/MainViewModel;->F:Lcom/vega/main/MainViewModel$Companion;

    sget-object v0, Lcom/vega/main/MainViewModel$Companion$accessConfigSetting$2;->e:Lcom/vega/main/MainViewModel$Companion$accessConfigSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/MainViewModel;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/MainViewModel$Companion$overseasHostSetting$2;->e:Lcom/vega/main/MainViewModel$Companion$overseasHostSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/MainViewModel;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/MainViewModel$Companion$notCutSameConfig$2;->e:Lcom/vega/main/MainViewModel$Companion$notCutSameConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/MainViewModel;->I:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/main/MainViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/MainViewModel$cutSameTabEnable$2;->e:Lcom/vega/main/MainViewModel$cutSameTabEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/MainViewModel$tutorialsTabEnable$2;->e:Lcom/vega/main/MainViewModel$tutorialsTabEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/MainViewModel$notCutsamePropertyProfileEnable$2;->e:Lcom/vega/main/MainViewModel$notCutsamePropertyProfileEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/main/MainViewModel;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/MainViewModel$enableBaseTabsByTabConfig$2;->e:Lcom/vega/main/MainViewModel$enableBaseTabsByTabConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/main/MainViewModel;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/MainViewModel$enablePropertyTabByTabConfig$2;->e:Lcom/vega/main/MainViewModel$enablePropertyTabByTabConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, p0, Lcom/vega/main/MainViewModel;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/MainViewModel$discoverTabEnable$2;->e:Lcom/vega/main/MainViewModel$discoverTabEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/MainViewModel$aiLabTabEnableByServer$2;

    invoke-direct {v0, p0}, Lcom/vega/main/MainViewModel$aiLabTabEnableByServer$2;-><init>(Lcom/vega/main/MainViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/main/MainViewModel;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/MainViewModel$aiLabTabEnable$2;->e:Lcom/vega/main/MainViewModel$aiLabTabEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, p0, Lcom/vega/main/MainViewModel;->k:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v1

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v1

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/utils/LiveDataExKt;->a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->l:Lcom/vega/core/utils/CombinedLiveData;

    sget-object v11, Lcom/lemon/lv/utils/MainFrameDevUtils;->a:Lcom/lemon/lv/utils/MainFrameDevUtils;

    invoke-virtual {v11}, Lcom/lemon/lv/utils/MainFrameDevUtils;->a()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v11}, Lcom/lemon/lv/utils/MainFrameDevUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v10, 0x1

    :goto_0
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v1

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v1

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->m:Lcom/vega/core/utils/CombinedLiveData;

    if-eqz v10, :cond_2

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Lcom/lemon/lv/utils/MainFrameDevUtils;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v1, p0, Lcom/vega/main/MainViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/MainViewModel$tabPropertyDisplay$2;->e:Lcom/vega/main/MainViewModel$tabPropertyDisplay$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/main/MainViewModel;->o:Lkotlin/Lazy;

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v9, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v8

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/utils/LiveDataExKt;->a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->p:Lcom/vega/core/utils/CombinedLiveData;

    sget-object v0, Lcom/vega/main/MainViewModel$tabMsgDisplay$2;->e:Lcom/vega/main/MainViewModel$tabMsgDisplay$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/main/MainViewModel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/MainViewModel$enableMessageTabByTabConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/main/MainViewModel$enableMessageTabByTabConfig$2;-><init>(Lcom/vega/main/MainViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/main/MainViewModel;->r:Lkotlin/Lazy;

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v9, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/utils/LiveDataExKt;->a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->s:Lcom/vega/core/utils/CombinedLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v1

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v1

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->t:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    if-eqz v10, :cond_1

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Lcom/lemon/lv/utils/MainFrameDevUtils;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    :goto_2
    iput-object v1, p0, Lcom/vega/main/MainViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v2

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/utils/LiveDataExKt;->a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/utils/LiveDataExKt;->l(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->y:Lcom/vega/core/utils/CombinedLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/21Z;

    invoke-direct {v0, p0}, LX/21Z;-><init>(Lcom/vega/main/MainViewModel;)V

    iput-object v0, p0, Lcom/vega/main/MainViewModel;->D:LX/21Z;

    new-instance v1, Lcom/vega/main/MainViewModel$configUpdateListener$1;

    invoke-direct {v1, p0}, Lcom/vega/main/MainViewModel$configUpdateListener$1;-><init>(Lcom/vega/main/MainViewModel;)V

    iput-object v1, p0, Lcom/vega/main/MainViewModel;->E:Lcom/vega/main/MainViewModel$configUpdateListener$1;

    invoke-static {v0, v3}, Lcom/bytedance/news/common/settings/SettingsManager;->registerListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;Z)V

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->H:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static p6()Z
    .locals 6

    const-class v0, Lcom/vega/feedx/config/AILabConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/AILabConfig;

    iget-boolean v5, v0, Lcom/vega/feedx/config/AILabConfig;->enableForceShowAILab:Z

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    sget-object v0, Lcom/vega/main/MainViewModel;->F:Lcom/vega/main/MainViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/MainViewModel$Companion;->a()Lcom/lemon/account/AccessConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->b0()Z

    move-result v3

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    return v0

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/service/IAILabService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/service/IAILabService;

    invoke-interface {v0}, Lcom/vega/feedx/service/IAILabService;->e()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aiLabTabEnableByServer: showAiLab = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tempShowAiLabEntryByDeeplink = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAILabRegion = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MainViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method


# virtual methods
.method public final m6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/MainViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final n6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/MainViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final o6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/MainViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/main/MainViewModel;->D:LX/21Z;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->unregisterListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;)V

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    iget-object v1, p0, Lcom/vega/main/MainViewModel;->E:Lcom/vega/main/MainViewModel$configUpdateListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->H:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q6()V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "MainViewModel"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "settings update hasCutSame = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/MainViewModel;->F:Lcom/vega/main/MainViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/MainViewModel$Companion;->a()Lcom/lemon/account/AccessConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; hasTutorial = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/main/MainViewModel$Companion;->a()Lcom/lemon/account/AccessConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->r0()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/main/MainViewModel;->F:Lcom/vega/main/MainViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/MainViewModel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->e()Z

    move-result v6

    invoke-static {}, Lcom/vega/main/MainViewModel$Companion;->a()Lcom/lemon/account/AccessConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->l()Z

    move-result v4

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v6, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/main/MainViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, Lcom/vega/main/MainViewModel$Companion;->a()Lcom/lemon/account/AccessConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->r0()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v6, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/MainViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    const-class v0, Lcom/vega/feedx/config/AILabConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/AILabConfig;

    iget-boolean v0, v0, Lcom/vega/feedx/config/AILabConfig;->enableAILab:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aiLabTabEnable: settings update, showAiLab = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/MainViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r6(Lcom/vega/main/BaseMainActivity$Page;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->l:Lcom/vega/main/BaseMainActivity$Page;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/MainViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-static {}, Lcom/vega/main/MainViewModel;->p6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
