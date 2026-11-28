.class public Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;->Kn:Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/EOr/NP;->cq:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/NP$1$1;->WK:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
