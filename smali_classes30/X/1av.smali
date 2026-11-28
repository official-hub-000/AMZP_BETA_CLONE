.class public final synthetic LX/1av;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;

.field public final synthetic b:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1av;->a:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;

    iput-object p2, p0, LX/1av;->b:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/1av;->a:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;

    iget-object v1, p0, LX/1av;->b:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-boolean v0, v2, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->k4(I)V

    iget-object v2, v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    new-instance v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->d(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    goto :goto_0
.end method
