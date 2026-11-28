.class public final Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Lcom/vega/image/edit/template/repository/model/TemplateListData;

.field public h:Ljava/lang/String;

.field public i:Z

.field public final j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final k:LX/4TF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->a:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->e:J

    iput-object v2, p0, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->f:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->h:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4TF;

    invoke-direct {v0, p0}, LX/4TF;-><init>(Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;)V

    iput-object v0, p0, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->k:LX/4TF;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;Ljava/lang/String;)V
    .locals 21

    const/4 v0, 0x1

    move-object/from16 v5, p0

    iput-boolean v0, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->i:Z

    iget-object v1, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->k:LX/4TF;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v13, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->d:J

    const-wide/16 v6, 0x0

    cmp-long v0, v13, v6

    if-lez v0, :cond_1

    :goto_0
    iget-object v8, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->a:Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;

    iget-wide v2, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->b:J

    sub-long v9, v13, v2

    iget-wide v0, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->c:J

    cmp-long v4, v0, v6

    if-lez v4, :cond_0

    sub-long v11, v0, v2

    sub-long/2addr v13, v0

    :goto_1
    iget-wide v15, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->e:J

    iget-object v1, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->f:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/image/edit/template/repository/tracker/FirstScreenImageTracker;->g:Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v17, v1

    move-object/from16 v20, v0

    invoke-interface/range {v8 .. v20}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;->f(JJJJLjava/lang/String;Lcom/vega/image/edit/template/repository/tracker/FirstScreenResult;Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/TemplateListData;)V

    return-void

    :cond_0
    const-wide/16 v11, -0x1

    const-wide/16 v13, -0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    goto :goto_0
.end method
