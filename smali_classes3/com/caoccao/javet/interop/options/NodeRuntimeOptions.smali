.class public final Lcom/caoccao/javet/interop/options/NodeRuntimeOptions;
.super Lcom/caoccao/javet/interop/options/RuntimeOptions;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/caoccao/javet/interop/options/RuntimeOptions<",
        "Lcom/caoccao/javet/interop/options/NodeRuntimeOptions;",
        ">;"
    }
.end annotation


# static fields
.field public static final NODE_FLAGS:Lcom/caoccao/javet/interop/options/NodeFlags;

.field public static final V8_FLAGS:Lcom/caoccao/javet/interop/options/V8Flags;


# instance fields
.field private consoleArguments:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/caoccao/javet/interop/options/NodeFlags;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/options/NodeFlags;-><init>()V

    sput-object v0, Lcom/caoccao/javet/interop/options/NodeRuntimeOptions;->NODE_FLAGS:Lcom/caoccao/javet/interop/options/NodeFlags;

    new-instance v0, Lcom/caoccao/javet/interop/options/V8Flags;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/options/V8Flags;-><init>()V

    sput-object v0, Lcom/caoccao/javet/interop/options/NodeRuntimeOptions;->V8_FLAGS:Lcom/caoccao/javet/interop/options/V8Flags;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/caoccao/javet/interop/options/RuntimeOptions;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caoccao/javet/interop/options/NodeRuntimeOptions;->consoleArguments:[Ljava/lang/String;

    return-void
.end method

.method public static synthetic hUw(I)[Ljava/lang/String;
    .locals 0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getConsoleArguments()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/options/NodeRuntimeOptions;->consoleArguments:[Ljava/lang/String;

    return-object v0
.end method

.method public setConsoleArguments([Ljava/lang/String;)Lcom/caoccao/javet/interop/options/NodeRuntimeOptions;
    .locals 1

    invoke-static {p1}, Lcom/caoccao/javet/utils/ArrayUtils;->isEmpty([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/caoccao/javet/interop/options/NodeRuntimeOptions;->consoleArguments:[Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/caoccao/javet/interop/options/xfY;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/options/xfY;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/caoccao/javet/interop/options/K;

    invoke-direct {v0}, Lcom/caoccao/javet/interop/options/K;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/caoccao/javet/interop/options/NodeRuntimeOptions;->consoleArguments:[Ljava/lang/String;

    return-object p0
.end method
