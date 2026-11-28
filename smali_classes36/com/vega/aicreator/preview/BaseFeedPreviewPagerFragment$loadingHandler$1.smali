.class public final Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$loadingHandler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$loadingHandler$1;->e:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$loadingHandler$1;->e:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->r4()V

    return-void
.end method
