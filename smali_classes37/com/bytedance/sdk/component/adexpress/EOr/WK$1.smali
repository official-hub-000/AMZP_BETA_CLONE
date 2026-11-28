.class public Lcom/bytedance/sdk/component/adexpress/EOr/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/EOr/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->EOr:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/WK$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/EOr/WK;->EOr:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
