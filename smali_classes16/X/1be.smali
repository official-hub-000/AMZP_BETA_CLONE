.class public final synthetic LX/1be;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1be;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1be;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;->a:Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->m6(Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;)V

    return-void
.end method
