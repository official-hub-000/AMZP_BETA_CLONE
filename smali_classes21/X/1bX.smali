.class public final synthetic LX/1bX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bX;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1bX;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->Y3()V

    iget-object v0, v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->k()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->i:Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    iget-object v0, v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->p:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->W()V

    iget-object v0, v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->v:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->W()V

    iget-object v0, v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->t:Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/local/LCSPhotoColorAdapter;->W()V

    iget-object v1, v1, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->h:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleColorView;->setSelect(Z)V

    :cond_0
    return-void
.end method
