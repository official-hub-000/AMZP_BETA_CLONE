.class public final synthetic LX/4fa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fa;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iput-wide p2, p0, LX/4fa;->b:J

    iput-wide p4, p0, LX/4fa;->c:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v3, p0, LX/4fa;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iget-wide v6, p0, LX/4fa;->b:J

    iget-wide v8, p0, LX/4fa;->c:J

    iget-object v0, v3, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->i:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->i:Landroid/widget/TextView;

    const-string v0, "alog is uploading ,wait,dont click again \u2026\u2026"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->c:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v3, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->c:Z

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:Lcom/ss/android/agilelogger/ALogConfig;

    invoke-virtual {v0}, Lcom/ss/android/agilelogger/ALogConfig;->getLogDirPath()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    div-long/2addr v8, v0

    const-string v10, "adtool"

    new-instance v11, Lcom/bytedance/mtesttools/act/TestToolMainActivity$9;

    invoke-direct {v11}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$9;-><init>()V

    new-instance v12, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;

    invoke-direct {v12, v3}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;-><init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V

    invoke-static/range {v5 .. v12}, Lcom/bytedance/apm/ApmAgent;->activeUploadAlog(Ljava/lang/String;JJLjava/lang/String;Lcom/bytedance/apm/alog/IALogActiveUploadObserver;Lcom/bytedance/apm/alog/IALogActiveUploadCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v4, v3, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->c:Z

    iget-object v1, v3, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->i:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "upload alog exception"

    invoke-static {v3, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method
