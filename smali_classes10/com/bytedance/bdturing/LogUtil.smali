.class public final Lcom/bytedance/bdturing/LogUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/bdturing/LogUtil;

.field public static LOG_LEVEL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bdturing/LogUtil;

    invoke-direct {v0}, Lcom/bytedance/bdturing/LogUtil;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/LogUtil;->INSTANCE:Lcom/bytedance/bdturing/LogUtil;

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/bdturing/LogUtil;->LOG_LEVEL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final closeLog()V
    .locals 1

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/bdturing/LogUtil;->LOG_LEVEL:I

    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static final isDebug()Z
    .locals 2

    sget v1, Lcom/bytedance/bdturing/LogUtil;->LOG_LEVEL:I

    const/4 v0, 0x6

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final openLog()V
    .locals 1

    const/4 v0, 0x7

    sput v0, Lcom/bytedance/bdturing/LogUtil;->LOG_LEVEL:I

    return-void
.end method

.method public static final printException(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/bytedance/bdturing/LogUtil;->LOG_LEVEL:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private final printStack()V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v0, v4

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v2, v0, 0x1

    aget-object v1, v4, v0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    if-le v2, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    move v0, v2

    goto :goto_0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
