.class public Lcom/bytedance/adsdk/Kn/EOr$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/EOr$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/EOr$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/EOr$4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr$4$1;->WK:Lcom/bytedance/adsdk/Kn/EOr$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4$1;->WK:Lcom/bytedance/adsdk/Kn/EOr$4;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr;->getFrame()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4$1;->WK:Lcom/bytedance/adsdk/Kn/EOr$4;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->Qjj:I

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4$1;->WK:Lcom/bytedance/adsdk/Kn/EOr$4;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr;->getFrame()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4$1;->WK:Lcom/bytedance/adsdk/Kn/EOr$4;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    iget v0, v0, Lcom/bytedance/adsdk/Kn/EOr;->Qjj:I

    add-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4$1;->WK:Lcom/bytedance/adsdk/Kn/EOr$4;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/EOr;->Kn(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$4$1;->WK:Lcom/bytedance/adsdk/Kn/EOr$4;

    iget-object v0, v0, Lcom/bytedance/adsdk/Kn/EOr$4;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr;->EOr()V

    :cond_0
    return-void
.end method
