.class public Lcom/mbridge/msdk/mbnative/controller/d$b$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/mbnative/controller/d$b;->a(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/mbridge/msdk/mbnative/controller/d$b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/mbnative/controller/d$b;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->c:Lcom/mbridge/msdk/mbnative/controller/d$b;

    iput-object p2, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->a:Ljava/lang/String;

    iput p3, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->PRELOAD_RESULT_IN_SUBTHREAD:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/Looper;->prepare()V

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->c:Lcom/mbridge/msdk/mbnative/controller/d$b;

    iget-boolean v0, v0, Lcom/mbridge/msdk/mbnative/controller/d$b;->i:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->c:Lcom/mbridge/msdk/mbnative/controller/d$b;

    iget-object v0, v0, Lcom/mbridge/msdk/mbnative/controller/d$b;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->c:Lcom/mbridge/msdk/mbnative/controller/d$b;

    iget-object v0, v2, Lcom/mbridge/msdk/mbnative/controller/d$b;->m:Lcom/mbridge/msdk/mbnative/controller/d;

    iget-object v1, v0, Lcom/mbridge/msdk/mbnative/controller/b;->a:Landroid/os/Handler;

    iget-object v0, v2, Lcom/mbridge/msdk/mbnative/controller/d$b;->j:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->c:Lcom/mbridge/msdk/mbnative/controller/d$b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/mbnative/service/net/b;->a()I

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->c:Lcom/mbridge/msdk/mbnative/controller/d$b;

    iget-boolean v0, v0, Lcom/mbridge/msdk/mbnative/controller/d$b;->k:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->c:Lcom/mbridge/msdk/mbnative/controller/d$b;

    iget-object v4, v0, Lcom/mbridge/msdk/mbnative/controller/d$b;->m:Lcom/mbridge/msdk/mbnative/controller/d;

    iget-object v5, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/mbridge/msdk/mbnative/service/net/b;->a()I

    move-result v6

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->c:Lcom/mbridge/msdk/mbnative/controller/d$b;

    iget-object v7, v0, Lcom/mbridge/msdk/foundation/same/net/c;->unitId:Ljava/lang/String;

    iget-object v8, v0, Lcom/mbridge/msdk/foundation/same/net/c;->placementId:Ljava/lang/String;

    iget-object v9, v0, Lcom/mbridge/msdk/mbnative/controller/d$b;->l:Lcom/mbridge/msdk/preload/listenter/a;

    invoke-virtual/range {v4 .. v9}, Lcom/mbridge/msdk/mbnative/controller/d;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/preload/listenter/a;)V

    :cond_2
    :goto_1
    iget v1, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->b:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->c:Lcom/mbridge/msdk/mbnative/controller/d$b;

    iget v1, v0, Lcom/mbridge/msdk/mbnative/controller/d$b;->c:I

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->c:Lcom/mbridge/msdk/mbnative/controller/d$b;

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/same/net/c;->unitId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/mbridge/msdk/mbnative/controller/d;->b(ILjava/lang/String;)V

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-static {}, Landroid/os/Looper;->loop()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->c:Lcom/mbridge/msdk/mbnative/controller/d$b;

    iget-boolean v0, v0, Lcom/mbridge/msdk/mbnative/controller/d$b;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->c:Lcom/mbridge/msdk/mbnative/controller/d$b;

    iget-object v4, v0, Lcom/mbridge/msdk/mbnative/controller/d$b;->m:Lcom/mbridge/msdk/mbnative/controller/d;

    iget-object v5, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/mbridge/msdk/mbnative/service/net/b;->a()I

    move-result v6

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/controller/d$b$c;->c:Lcom/mbridge/msdk/mbnative/controller/d$b;

    iget-object v7, v0, Lcom/mbridge/msdk/foundation/same/net/c;->unitId:Ljava/lang/String;

    iget-object v8, v0, Lcom/mbridge/msdk/foundation/same/net/c;->placementId:Ljava/lang/String;

    iget-object v9, v0, Lcom/mbridge/msdk/mbnative/controller/d$b;->l:Lcom/mbridge/msdk/preload/listenter/a;

    invoke-virtual/range {v4 .. v9}, Lcom/mbridge/msdk/mbnative/controller/d;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/preload/listenter/a;)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method
