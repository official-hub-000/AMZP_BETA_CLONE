.class public final synthetic LX/4fv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fv;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;

    iput-object p2, p0, LX/4fv;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4fv;->a:Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;

    iget-object v0, p0, LX/4fv;->b:Landroid/content/Context;

    invoke-static {v1, v0, p1}, Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;->a(Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
