.class public Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;->a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$b;->b:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$b;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/a$b;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
