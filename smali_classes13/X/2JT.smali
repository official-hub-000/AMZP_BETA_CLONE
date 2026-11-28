.class public final synthetic LX/2JT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2JT;->a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    iput-wide p2, p0, LX/2JT;->b:J

    iput-wide p4, p0, LX/2JT;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/2JT;->a:Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;

    iget-wide v4, p0, LX/2JT;->b:J

    iget-wide v6, p0, LX/2JT;->c:J

    iput-wide v4, v2, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->j:J

    iget-object v1, v2, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->g:Landroid/widget/TextView;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    const-string v0, "currentTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_0
    invoke-virtual {v2, v6, v7}, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->t(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->h:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "totalTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_1
    invoke-virtual {v2, v4, v5}, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->t(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/ailabagent/common/edit/CommonPreviewUiComponent;->i:Landroid/widget/SeekBar;

    if-nez v0, :cond_2

    const-string v0, "seekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    long-to-double v2, v6

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_2
    move-object v8, v0

    goto :goto_0
.end method
