.class public Lcom/bytedance/adsdk/Kn/EOr$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/EOr;->SuC()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:I

.field public final synthetic cq:I

.field public final synthetic dr:Lcom/bytedance/adsdk/Kn/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/EOr;III)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr$3;->dr:Lcom/bytedance/adsdk/Kn/EOr;

    iput p2, p0, Lcom/bytedance/adsdk/Kn/EOr$3;->WK:I

    iput p3, p0, Lcom/bytedance/adsdk/Kn/EOr$3;->Kn:I

    iput p4, p0, Lcom/bytedance/adsdk/Kn/EOr$3;->cq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$3;->dr:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr;->getFrame()I

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr$3;->WK:I

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$3;->dr:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr;->getFrame()I

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr$3;->WK:I

    add-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$3;->dr:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/EOr;->Kn(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr$3;->Kn:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/Kn/EOr$3;->cq:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$3;->dr:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/EOr;->EHY(Lcom/bytedance/adsdk/Kn/EOr;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$3;->dr:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr;->EOr()V

    :cond_1
    return-void
.end method
