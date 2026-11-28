.class public Lcom/bytedance/sdk/component/adexpress/EOr/cN$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/cN;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/cN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cN$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/cN$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/EOr/cN$1$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/cN$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/cN$1;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
