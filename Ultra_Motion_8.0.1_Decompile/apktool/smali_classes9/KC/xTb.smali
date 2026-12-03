.class public final LKC/xTb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field private final O:Landroidx/lifecycle/MediatorLiveData;

.field private final n:Landroidx/activity/result/ActivityResultRegistry;

.field private t:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/activity/result/ActivityResultRegistry;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/xTb;->n:Landroidx/activity/result/ActivityResultRegistry;

    new-instance p1, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object p1, p0, LKC/xTb;->O:Landroidx/lifecycle/MediatorLiveData;

    return-void
.end method

.method private static final O(LKC/xTb;Z)V
    .locals 0

    iget-object p0, p0, LKC/xTb;->O:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->ck(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(LKC/xTb;Z)V
    .locals 0

    invoke-static {p0, p1}, LKC/xTb;->O(LKC/xTb;Z)V

    return-void
.end method


# virtual methods
.method public Uo(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKC/xTb;->n:Landroidx/activity/result/ActivityResultRegistry;

    new-instance v1, LKC/jL;

    invoke-direct {v1}, LKC/jL;-><init>()V

    new-instance v2, LKC/l;

    invoke-direct {v2, p0}, LKC/l;-><init>(LKC/xTb;)V

    const-string v3, "onboarding"

    invoke-virtual {v0, v3, p1, v1, v2}, Landroidx/activity/result/ActivityResultRegistry;->az(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, LKC/xTb;->t:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public final nr(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKC/xTb;->O:Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, LKC/s6u$j;

    invoke-direct {v1, p2}, LKC/s6u$j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->mUb(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, LKC/xTb;->t:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v0, :cond_0

    const-string v0, "onboardingLauncher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->n(Ljava/lang/Object;)V

    return-void
.end method
