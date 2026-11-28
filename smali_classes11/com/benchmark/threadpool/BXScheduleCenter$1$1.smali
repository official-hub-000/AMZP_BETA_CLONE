.class public Lcom/benchmark/threadpool/BXScheduleCenter$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/benchmark/threadpool/BXScheduleCenter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/benchmark/threadpool/BXTrigger;


# direct methods
.method public constructor <init>(Lcom/benchmark/threadpool/BXScheduleCenter$1;Lcom/benchmark/threadpool/BXTrigger;)V
    .locals 0

    iput-object p2, p0, Lcom/benchmark/threadpool/BXScheduleCenter$1$1;->a:Lcom/benchmark/threadpool/BXTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/benchmark/threadpool/BXScheduleCenter$1$1;->a:Lcom/benchmark/threadpool/BXTrigger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
