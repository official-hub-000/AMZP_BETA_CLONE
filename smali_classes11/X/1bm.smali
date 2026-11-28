.class public final synthetic LX/1bm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;

.field public final synthetic b:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;ILcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bm;->a:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;

    iput-object p3, p0, LX/1bm;->b:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1bm;->a:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;

    iget-object v1, p0, LX/1bm;->b:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->i:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardEventListener;->a(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;)V

    :cond_0
    return-void
.end method
