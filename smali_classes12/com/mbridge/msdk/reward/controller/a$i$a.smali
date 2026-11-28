.class public Lcom/mbridge/msdk/reward/controller/a$i$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/reward/controller/a$i;->a(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/reward/controller/a$i;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/reward/controller/a$i;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$i$a;->a:Lcom/mbridge/msdk/reward/controller/a$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$i$a;->a:Lcom/mbridge/msdk/reward/controller/a$i;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$i;->c:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$i$a;->a:Lcom/mbridge/msdk/reward/controller/a$i;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$i;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-boolean v0, v0, Lcom/mbridge/msdk/reward/controller/a;->t:Z

    if-eqz v0, :cond_1

    const/16 v3, 0x11f

    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$i$a;->a:Lcom/mbridge/msdk/reward/controller/a$i;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$i;->f:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v4, v0, Lcom/mbridge/msdk/reward/controller/a;->h:Ljava/lang/String;

    const/4 v5, 0x1

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v1

    iget-object v0, p0, Lcom/mbridge/msdk/reward/controller/a$i$a;->a:Lcom/mbridge/msdk/reward/controller/a$i;

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/a$i;->c:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/reward/controller/a;->a(ZLcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_0
    return-void

    :cond_1
    const/16 v3, 0x5e

    goto :goto_0
.end method
