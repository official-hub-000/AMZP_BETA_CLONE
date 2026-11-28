.class public final Lcom/vega/core/image/thread/ThrowableForReport;
.super Ljava/lang/Throwable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/lang/StackTraceElement;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    iput-object p1, p0, Lcom/vega/core/image/thread/ThrowableForReport;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/core/image/thread/ThrowableForReport;->b:[Ljava/lang/StackTraceElement;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/image/thread/ThrowableForReport;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getStackTrace()[Ljava/lang/StackTraceElement;
    .locals 2

    iget-object v1, p0, Lcom/vega/core/image/thread/ThrowableForReport;->b:[Ljava/lang/StackTraceElement;

    if-nez v1, :cond_0

    invoke-super {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method
