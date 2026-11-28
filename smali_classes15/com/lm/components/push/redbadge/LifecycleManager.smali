.class public final Lcom/lm/components/push/redbadge/LifecycleManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/push/redbadge/LifecycleManager;

.field public static b:I

.field public static final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/lm/components/push/redbadge/LifecycleManager$activityCallbacks$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lm/components/push/redbadge/LifecycleManager;

    invoke-direct {v0}, Lcom/lm/components/push/redbadge/LifecycleManager;-><init>()V

    sput-object v0, Lcom/lm/components/push/redbadge/LifecycleManager;->a:Lcom/lm/components/push/redbadge/LifecycleManager;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/lm/components/push/redbadge/LifecycleManager;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/lm/components/push/redbadge/LifecycleManager$activityCallbacks$1;

    invoke-direct {v0}, Lcom/lm/components/push/redbadge/LifecycleManager$activityCallbacks$1;-><init>()V

    sput-object v0, Lcom/lm/components/push/redbadge/LifecycleManager;->d:Lcom/lm/components/push/redbadge/LifecycleManager$activityCallbacks$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
