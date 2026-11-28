.class public final synthetic LX/1bI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

.field public final synthetic b:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bI;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iput-object p2, p0, LX/1bI;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LX/1bI;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-object v5, p0, LX/1bI;->b:Lkotlin/Lazy;

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->m6()Ltemplate/ITemplate;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    if-eqz v1, :cond_3

    :cond_1
    invoke-interface {v1}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-interface {v1}, Ltemplate/ITemplate;->b()I

    move-result v1

    :goto_1
    const-string v0, "hd_quality_picture"

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/xt/edit/api/IEditReport;->U6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    sget-object v1, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->j(Lcom/xt/retouch/painter/model/enhance/PicEnhance;ZZ)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_1
.end method
