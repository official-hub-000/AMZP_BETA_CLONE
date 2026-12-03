.class public final LVO/j;
.super Lio/grpc/CN3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVO/j$n;
    }
.end annotation


# static fields
.field private static final t:Lio/grpc/ManagedChannelProvider;


# instance fields
.field private final n:Lio/grpc/z;

.field private rl:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LVO/j;->mUb()Lio/grpc/ManagedChannelProvider;

    move-result-object v0

    sput-object v0, LVO/j;->t:Lio/grpc/ManagedChannelProvider;

    return-void
.end method

.method private constructor <init>(Lio/grpc/z;)V
    .locals 1

    invoke-direct {p0}, Lio/grpc/CN3;-><init>()V

    const-string v0, "delegateBuilder"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/z;

    iput-object p1, p0, LVO/j;->n:Lio/grpc/z;

    return-void
.end method

.method public static gh(Lio/grpc/z;)LVO/j;
    .locals 1

    new-instance v0, LVO/j;

    invoke-direct {v0, p0}, LVO/j;-><init>(Lio/grpc/z;)V

    return-object v0
.end method

.method private static mUb()Lio/grpc/ManagedChannelProvider;
    .locals 5

    const-string v0, "AndroidChannelBuilder"

    const/4 v1, 0x0

    :try_start_0
    const-class v2, LKaW/CN3;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-class v3, Lio/grpc/ManagedChannelProvider;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x0

    :try_start_2
    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/ManagedChannelProvider;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v2}, Lio/grpc/aC;->n(Lio/grpc/ManagedChannelProvider;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v2, "OkHttpChannelProvider.isAvailable() returned false"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    return-object v2

    :catch_0
    move-exception v2

    const-string v3, "Failed to construct OkHttpChannelProvider"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :catch_1
    move-exception v2

    const-string v3, "Couldn\'t cast OkHttpChannelProvider to ManagedChannelProvider"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :catch_2
    move-exception v2

    const-string v3, "Failed to find OkHttpChannelProvider"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method


# virtual methods
.method protected O()Lio/grpc/z;
    .locals 1

    iget-object v0, p0, LVO/j;->n:Lio/grpc/z;

    return-object v0
.end method

.method public n()LJP/nKK;
    .locals 3

    new-instance v0, LVO/j$n;

    iget-object v1, p0, LVO/j;->n:Lio/grpc/z;

    invoke-virtual {v1}, Lio/grpc/z;->n()LJP/nKK;

    move-result-object v1

    iget-object v2, p0, LVO/j;->rl:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, LVO/j$n;-><init>(LJP/nKK;Landroid/content/Context;)V

    return-object v0
.end method

.method public xMQ(Landroid/content/Context;)LVO/j;
    .locals 0

    iput-object p1, p0, LVO/j;->rl:Landroid/content/Context;

    return-object p0
.end method
