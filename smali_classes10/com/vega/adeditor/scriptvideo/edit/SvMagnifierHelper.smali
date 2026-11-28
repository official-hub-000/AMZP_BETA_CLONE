.class public final Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/widget/Magnifier;

.field public b:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

.field public final c:I

.field public final d:I

.field public e:Z

.field public final f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x96

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->c:I

    const/16 v0, 0x5a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->d:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/SvMagnifierHelper;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method
