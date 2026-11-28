.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$c;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v0, v1, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->B:Lcom/bytedance/sdk/ttadn/r5;

    invoke-interface {v0, v1, p1}, Lcom/bytedance/sdk/ttadn/k5;->a(Lcom/bytedance/sdk/ttadn/l5;Landroid/view/View;)V

    :cond_1
    return-void
.end method
