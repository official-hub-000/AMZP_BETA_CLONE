.class public Lcom/bytedance/retrofit2/Platform;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/retrofit2/Platform$Android;
    }
.end annotation


# static fields
.field public static final PLATFORM:Lcom/bytedance/retrofit2/Platform;

.field public static final SQUARE_RETROFIT_EXISTS:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/retrofit2/Platform;->findPlatform()Lcom/bytedance/retrofit2/Platform;

    move-result-object v0

    sput-object v0, Lcom/bytedance/retrofit2/Platform;->PLATFORM:Lcom/bytedance/retrofit2/Platform;

    invoke-static {}, Lcom/bytedance/retrofit2/Platform;->findSquareRetrofit()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/retrofit2/Platform;->SQUARE_RETROFIT_EXISTS:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findPlatform()Lcom/bytedance/retrofit2/Platform;
    .locals 1

    :try_start_0
    const-string v0, "android.os.Build"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/retrofit2/Platform$Android;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/Platform$Android;-><init>()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/bytedance/retrofit2/Platform;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/Platform;-><init>()V

    return-object v0
.end method

.method public static findSquareRetrofit()Z
    .locals 1

    :try_start_0
    new-instance v0, Lretrofit2/Retrofit$Builder;

    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static get()Lcom/bytedance/retrofit2/Platform;
    .locals 1

    sget-object v0, Lcom/bytedance/retrofit2/Platform;->PLATFORM:Lcom/bytedance/retrofit2/Platform;

    return-object v0
.end method

.method public static squareRetrofitExists()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/retrofit2/Platform;->SQUARE_RETROFIT_EXISTS:Z

    return v0
.end method


# virtual methods
.method public defaultCallAdapterFactories(Ljava/util/concurrent/Executor;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/retrofit2/CallAdapter$Factory;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/bytedance/retrofit2/ExecutorCallAdapterFactory;

    invoke-direct {v0, p1}, Lcom/bytedance/retrofit2/ExecutorCallAdapterFactory;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/retrofit2/DefaultCallAdapterFactory;->INSTANCE:Lcom/bytedance/retrofit2/CallAdapter$Factory;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public defaultCallAdapterFactoriesSize()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public defaultCallbackExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public defaultConverterFactories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/retrofit2/Converter$Factory;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public defaultConverterFactoriesSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public varargs invokeDefaultMethod(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public isDefaultMethod(Ljava/lang/reflect/Method;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
