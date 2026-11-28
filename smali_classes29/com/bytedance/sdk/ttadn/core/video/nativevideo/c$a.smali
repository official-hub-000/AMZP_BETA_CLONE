.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/v1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->l()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->J:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c$a;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/c;->J:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
