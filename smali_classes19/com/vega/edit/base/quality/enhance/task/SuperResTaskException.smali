.class public final Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;ILjava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->a:Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;

    iput p3, p0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->b:I

    iput-object p4, p0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;->d:Z

    return-void
.end method
