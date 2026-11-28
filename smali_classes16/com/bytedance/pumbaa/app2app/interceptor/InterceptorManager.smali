.class public final Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/app2app/interceptor/App2appInterceptor;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/pumbaa/app2app/interceptor/App2appInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/pumbaa/app2app/interceptor/ActivityInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;->a:Lcom/bytedance/pumbaa/app2app/interceptor/FactEventInterceptor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/app2app/interceptor/App2appInterceptor;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pumbaa/app2app/interceptor/App2appInterceptor;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
