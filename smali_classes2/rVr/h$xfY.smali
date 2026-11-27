.class LrVr/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrVr/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field private cD:Ljava/lang/String;

.field private j:LrVr/A;

.field private x:Lcom/google/common/util/concurrent/XSt;


# direct methods
.method constructor <init>(LrVr/A;Ljava/lang/String;Lcom/google/common/util/concurrent/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrVr/h$xfY;->j:LrVr/A;

    iput-object p2, p0, LrVr/h$xfY;->cD:Ljava/lang/String;

    iput-object p3, p0, LrVr/h$xfY;->x:Lcom/google/common/util/concurrent/XSt;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LrVr/h$xfY;->x:Lcom/google/common/util/concurrent/XSt;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LrVr/h$xfY;->j:LrVr/A;

    iget-object v2, p0, LrVr/h$xfY;->cD:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LrVr/A;->R6(Ljava/lang/String;Z)V

    return-void
.end method
