.class public final Lcom/vega/web/dispatcher/JsTaskDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/web/dispatcher/JsTaskDispatcher$TaskCallBack;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/vega/web/task/BaseTask;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/web/task/BaseTask;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/vega/web/dispatcher/JsTaskDispatcher;->a:Ljava/util/Vector;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/web/task/BaseTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/dispatcher/JsTaskDispatcher;->b:Lcom/vega/web/task/BaseTask;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/web/dispatcher/JsTaskDispatcher;->b:Lcom/vega/web/task/BaseTask;

    iget-object v0, p0, Lcom/vega/web/dispatcher/JsTaskDispatcher;->a:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/web/dispatcher/JsTaskDispatcher;->b:Lcom/vega/web/task/BaseTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/web/task/BaseTask;->b()V

    :cond_0
    return-void
.end method
