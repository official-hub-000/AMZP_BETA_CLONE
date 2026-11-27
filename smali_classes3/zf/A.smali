.class public final Lzf/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzf/A$xfY;,
        Lzf/A$A;,
        Lzf/A$CU;
    }
.end annotation


# static fields
.field private static cD:Lzf/A$CU;

.field public static final hUw:Lzf/A;

.field public static final j:Lzf/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzf/A;

    invoke-direct {v0}, Lzf/A;-><init>()V

    sput-object v0, Lzf/A;->hUw:Lzf/A;

    new-instance v0, Lzf/A$A;

    invoke-direct {v0}, Lzf/A$A;-><init>()V

    sput-object v0, Lzf/A;->j:Lzf/A$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final cD()Lzf/A$CU;
    .locals 2

    sget-object v0, Lzf/A;->cD:Lzf/A$CU;

    if-nez v0, :cond_0

    const-class v0, Lzf/A;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lzf/xfY;

    invoke-direct {v1}, Lzf/xfY;-><init>()V

    sput-object v1, Lzf/A;->cD:Lzf/A$CU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    return-object v0
.end method

.method public static final hUw(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzf/A;->hUw:Lzf/A;

    invoke-direct {v0}, Lzf/A;->cD()Lzf/A$CU;

    move-result-object v0

    invoke-interface {v0, p0}, Lzf/A$CU;->hUw(Ljava/lang/String;)V

    return-void
.end method

.method public static final j()V
    .locals 1

    sget-object v0, Lzf/A;->hUw:Lzf/A;

    invoke-direct {v0}, Lzf/A;->cD()Lzf/A$CU;

    move-result-object v0

    invoke-interface {v0}, Lzf/A$CU;->j()V

    return-void
.end method

.method public static final x()Z
    .locals 1

    sget-object v0, Lzf/A;->hUw:Lzf/A;

    invoke-direct {v0}, Lzf/A;->cD()Lzf/A$CU;

    move-result-object v0

    invoke-interface {v0}, Lzf/A$CU;->isTracing()Z

    move-result v0

    return v0
.end method
