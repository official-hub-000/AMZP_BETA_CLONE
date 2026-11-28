.class public final Lcom/iab/omid/library/bytedance1/devicevolume/d;
.super Landroid/database/ContentObserver;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/AudioManager;

.field public final c:Lcom/iab/omid/library/bytedance1/devicevolume/a;

.field public final d:Lcom/iab/omid/library/bytedance1/devicevolume/c;

.field public e:F


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroid/content/Context;Lcom/iab/omid/library/bytedance1/devicevolume/a;Lcom/iab/omid/library/bytedance1/internal/i;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/iab/omid/library/bytedance1/devicevolume/d;->a:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/iab/omid/library/bytedance1/devicevolume/d;->b:Landroid/media/AudioManager;

    iput-object p3, p0, Lcom/iab/omid/library/bytedance1/devicevolume/d;->c:Lcom/iab/omid/library/bytedance1/devicevolume/a;

    iput-object p4, p0, Lcom/iab/omid/library/bytedance1/devicevolume/d;->d:Lcom/iab/omid/library/bytedance1/devicevolume/c;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/devicevolume/d;->b:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/devicevolume/d;->b:Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/devicevolume/d;->c:Lcom/iab/omid/library/bytedance1/devicevolume/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_0

    if-gtz v1, :cond_2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    :cond_2
    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final onChange(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-virtual {p0}, Lcom/iab/omid/library/bytedance1/devicevolume/d;->a()F

    move-result v1

    iget v0, p0, Lcom/iab/omid/library/bytedance1/devicevolume/d;->e:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/iab/omid/library/bytedance1/devicevolume/d;->e:F

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/devicevolume/d;->d:Lcom/iab/omid/library/bytedance1/devicevolume/c;

    invoke-interface {v0, v1}, Lcom/iab/omid/library/bytedance1/devicevolume/c;->a(F)V

    :cond_0
    return-void
.end method
