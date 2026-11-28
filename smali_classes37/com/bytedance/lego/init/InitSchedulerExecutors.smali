.class public final Lcom/bytedance/lego/init/InitSchedulerExecutors;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lcom/bytedance/lego/init/InitSchedulerExecutors;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v0, Lcom/bytedance/lego/init/InitSchedulerExecutors;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v1, "threadPoolExecutor"

    const-string v0, "getThreadPoolExecutor$initscheduler_release()Ljava/util/concurrent/ThreadPoolExecutor;"

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sput-object v4, Lcom/bytedance/lego/init/InitSchedulerExecutors;->a:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/bytedance/lego/init/InitSchedulerExecutors;

    invoke-direct {v0}, Lcom/bytedance/lego/init/InitSchedulerExecutors;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/InitSchedulerExecutors;->c:Lcom/bytedance/lego/init/InitSchedulerExecutors;

    sget-object v0, Lcom/bytedance/lego/init/InitSchedulerExecutors$threadPoolExecutor$2;->e:Lcom/bytedance/lego/init/InitSchedulerExecutors$threadPoolExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lego/init/InitSchedulerExecutors;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
