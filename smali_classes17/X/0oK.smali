.class public final LX/0oK;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;

.field public static final b:Lkotlin/Lazy;

.field public static final c:LX/0oK;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v0, LX/0oK;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v1, "executor"

    const-string v0, "getExecutor$markwon_ext_onetex_release()Ljava/util/concurrent/ThreadPoolExecutor;"

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sput-object v4, LX/0oK;->a:[Lkotlin/reflect/KProperty;

    new-instance v0, LX/0oK;

    invoke-direct {v0}, LX/0oK;-><init>()V

    sput-object v0, LX/0oK;->c:LX/0oK;

    sget-object v0, LX/0mW;->e:LX/0mW;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LX/0oK;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/app/Application;

    if-nez v0, :cond_0

    :goto_1
    check-cast v2, Landroid/app/Application;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/edu/onetex/latex/LaTeXEngine;->INSTANCE:Lcom/edu/onetex/latex/LaTeXEngine;

    invoke-virtual {v1}, Lcom/edu/onetex/latex/LaTeXEngine;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-virtual {v1}, Lcom/edu/onetex/latex/LaTeXEngine;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    invoke-static {v2}, Lcom/edu/onetex/OneTeXInitializer;->init(Landroid/app/Application;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    return-void
.end method
