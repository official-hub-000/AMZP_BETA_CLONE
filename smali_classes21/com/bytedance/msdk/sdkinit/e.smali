.class public Lcom/bytedance/msdk/sdkinit/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/sdkinit/e$a;
    }
.end annotation


# static fields
.field public static a:Landroid/content/Context;


# direct methods
.method public static a(IIJ)V
    .locals 4

    new-instance v0, Lcom/bytedance/msdk/sdkinit/e$a;

    const-string v1, "sdk_init_end"

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/msdk/sdkinit/e$a;-><init>(Ljava/lang/String;JII)V

    iget-object v3, v0, Lcom/bytedance/msdk/sdkinit/e$a;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/bytedance/msdk/sdkinit/e$a$a;

    invoke-direct {v2, v0}, Lcom/bytedance/msdk/sdkinit/e$a$a;-><init>(Lcom/bytedance/msdk/sdkinit/e$a;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static b()Z
    .locals 3

    sget-object v1, Lcom/bytedance/msdk/sdkinit/e;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "tt_device_info"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v2

    const-string v1, "did"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    goto :goto_0
.end method
