.class public final Lcom/vega/core/image/thread/ExecutorInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:[Ljava/lang/StackTraceElement;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(J[Ljava/lang/StackTraceElement;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/core/image/thread/ExecutorInfo;->a:J

    iput-object p3, p0, Lcom/vega/core/image/thread/ExecutorInfo;->b:[Ljava/lang/StackTraceElement;

    iput-object p4, p0, Lcom/vega/core/image/thread/ExecutorInfo;->c:Ljava/lang/String;

    return-void
.end method
