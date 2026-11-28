.class public Lcom/bytedance/adsdk/Kn/EOr$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget v1, v0, Lcom/bytedance/adsdk/Kn/EOr;->cN:I

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->jb:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/EOr;->ZNG(Lcom/bytedance/adsdk/Kn/EOr;)I

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v2, v0, Lcom/bytedance/adsdk/Kn/EOr;->Kht:Lcom/bytedance/adsdk/Kn/cq/cq/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->cN:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/cq;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr;->invalidate()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/EOr;->EHY(Lcom/bytedance/adsdk/Kn/EOr;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->MG:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->Qjj:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK()V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget v0, v1, Lcom/bytedance/adsdk/Kn/EOr;->MG:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setFrame(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    new-instance v0, Lcom/bytedance/adsdk/Kn/EOr$4$1;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Kn/EOr$4$1;-><init>(Lcom/bytedance/adsdk/Kn/EOr$4;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->KC:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->MB:Lorg/json/JSONArray;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->MB:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->rzL:Lcom/bytedance/adsdk/Kn/EOr$Kn;

    :cond_3
    return-void
.end method
