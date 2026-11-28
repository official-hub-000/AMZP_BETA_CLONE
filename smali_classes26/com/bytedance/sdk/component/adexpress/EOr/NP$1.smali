.class public Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/NP;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/NP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->cq:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/view/animation/RotateAnimation;

    const/high16 v3, -0x3ea00000    # -14.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x1

    const v6, 0x3f666666    # 0.9f

    move v7, v5

    move v8, v6

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/NP$Kn;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;Landroid/view/animation/RotateAnimation;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->cq:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
