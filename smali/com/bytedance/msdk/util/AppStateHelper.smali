.class public Lcom/bytedance/msdk/util/AppStateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/util/AppStateHelper$b;
    }
.end annotation


# static fields
.field public static d:Lcom/bytedance/msdk/util/AppStateHelper;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/msdk/util/AppStateHelper$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/util/AppStateHelper;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/util/AppStateHelper;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/msdk/util/AppStateHelper$a;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/util/AppStateHelper$a;-><init>(Lcom/bytedance/msdk/util/AppStateHelper;)V

    iput-object v0, p0, Lcom/bytedance/msdk/util/AppStateHelper;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public static a()Lcom/bytedance/msdk/util/AppStateHelper;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/util/AppStateHelper;->d:Lcom/bytedance/msdk/util/AppStateHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/msdk/util/AppStateHelper;

    invoke-direct {v0}, Lcom/bytedance/msdk/util/AppStateHelper;-><init>()V

    sput-object v0, Lcom/bytedance/msdk/util/AppStateHelper;->d:Lcom/bytedance/msdk/util/AppStateHelper;

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/util/AppStateHelper;->d:Lcom/bytedance/msdk/util/AppStateHelper;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/bytedance/msdk/util/AppStateHelper$b;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/util/AppStateHelper;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/msdk/util/AppStateHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
