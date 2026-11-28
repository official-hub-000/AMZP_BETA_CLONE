.class public final Lcom/vega/cutsameedit/service/postprepare/TaskFinish;
.super Lcom/vega/cutsameedit/service/postprepare/TaskEvent;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameedit/service/postprepare/TaskEvent;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;->a:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;->b:Ljava/lang/String;

    return-void
.end method
