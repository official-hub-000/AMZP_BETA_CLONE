.class public final Lcom/vega/adapi/util/ActivityObserver;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adapi/util/ActivityObserver;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adapi/util/IActivityObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/adapi/util/ActivityObserver;

    invoke-direct {v0}, Lcom/vega/adapi/util/ActivityObserver;-><init>()V

    sput-object v0, Lcom/vega/adapi/util/ActivityObserver;->a:Lcom/vega/adapi/util/ActivityObserver;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/adapi/util/ActivityObserver;->b:Ljava/util/List;

    sget-object v2, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v2}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/adapi/util/ActivityObserver;->c:Ljava/lang/ref/WeakReference;

    :cond_0
    new-instance v0, Lcom/vega/adapi/util/ActivityObserver$1;

    invoke-direct {v0}, Lcom/vega/adapi/util/ActivityObserver$1;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
