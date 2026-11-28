.class public final synthetic LX/3V0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3V0;->a:Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3V0;->a:Lcom/bytedance/tux/status/loading/TuxLoadingProgressHUD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
