.class public final synthetic LX/3fe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3fe;->a:I

    iput-object p2, p0, LX/3fe;->b:Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 9

    iget v8, p0, LX/3fe;->a:I

    iget-object v7, p0, LX/3fe;->b:Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;

    if-lez v8, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v4, 0x0

    :goto_0
    iget-object v3, v7, Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;->E:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/3fd;

    invoke-direct {v2, v7, v8, v4}, LX/3fd;-><init>(Lcom/vega/audio/aimusic/widget/AIMusicDiscountDialog;II)V

    mul-int/lit16 v0, v4, 0x3e8

    int-to-long v0, v0

    add-long/2addr v0, v5

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    if-eq v4, v8, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
