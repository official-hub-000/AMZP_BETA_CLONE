.class public final synthetic LX/21z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21z;->a:Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, LX/21z;->a:Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;

    iput-boolean p1, v0, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->f:Z

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/OverseaHomeTopBannerFragment;->Z3()V

    return-void
.end method
