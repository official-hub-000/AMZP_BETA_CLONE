.class public final LX/2Z8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2Z9;
    }
.end annotation


# static fields
.field public static final a:LX/2Z8;

.field public static final b:LX/2Z9;

.field public static c:LX/2Z9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/2Z8;

    invoke-direct {v0}, LX/2Z8;-><init>()V

    sput-object v0, LX/2Z8;->a:LX/2Z8;

    new-instance v1, LX/2Z9;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/2Z9;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v1, LX/2Z8;->b:LX/2Z9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)LX/2Z9;
    .locals 6

    :try_start_0
    const-class v2, Ljava/lang/Class;

    const-string v1, "getModule"

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "java.lang.Module"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getDescriptor"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "java.lang.module.ModuleDescriptor"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "name"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v0, LX/2Z9;

    invoke-direct {v0, v4, v3, v1}, LX/2Z9;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, LX/2Z8;->c:LX/2Z9;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/2Z8;->b:LX/2Z9;

    sput-object v0, LX/2Z8;->c:LX/2Z9;

    return-object v0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LX/2Z8;->c:LX/2Z9;

    if-nez v5, :cond_0

    invoke-direct {p0, p1}, LX/2Z8;->a(Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)LX/2Z9;

    move-result-object v5

    :cond_0
    sget-object v0, LX/2Z8;->b:LX/2Z9;

    const/4 v4, 0x0

    if-ne v5, v0, :cond_1

    return-object v4

    :cond_1
    iget-object v2, v5, LX/2Z9;->a:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    return-object v4

    :cond_3
    iget-object v1, v5, LX/2Z9;->b:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v5, LX/2Z9;->c:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_5

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_5
    move-object v1, v4

    goto :goto_1
.end method
