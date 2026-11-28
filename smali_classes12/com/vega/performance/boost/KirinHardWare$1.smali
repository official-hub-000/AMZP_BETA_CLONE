.class public Lcom/vega/performance/boost/KirinHardWare$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/boost/KirinHardWare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/performance/boost/KirinHardWare;


# direct methods
.method public constructor <init>(Lcom/vega/performance/boost/KirinHardWare;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/performance/boost/KirinHardWare$1;->a:Lcom/vega/performance/boost/KirinHardWare;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v2, p0, Lcom/vega/performance/boost/KirinHardWare$1;->a:Lcom/vega/performance/boost/KirinHardWare;

    iget-object v3, v2, Lcom/vega/performance/boost/KirinHardWare;->b:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/16 v7, 0x1003

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lt v1, v0, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "UniperfClient"

    aput-object v0, v1, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/performance/boost/KirinHardWare;->d:[I

    if-nez v0, :cond_1

    new-array v1, v5, [I

    const/16 v0, 0x1388

    aput v0, v1, v4

    iput-object v1, v2, Lcom/vega/performance/boost/KirinHardWare;->d:[I

    :cond_1
    iget-object v2, v2, Lcom/vega/performance/boost/KirinHardWare;->a:Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, ""

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/vega/performance/boost/KirinHardWare$1;->a:Lcom/vega/performance/boost/KirinHardWare;

    iget-object v0, v0, Lcom/vega/performance/boost/KirinHardWare;->d:[I

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "PerfBoost"

    const-string v0, "KirinHardWare checkRunnable failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
