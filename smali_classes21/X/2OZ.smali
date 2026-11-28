.class public final synthetic LX/2OZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2OZ;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    iput-object p1, p0, LX/2OZ;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    move-object v0, p0

    iget-object v5, v0, LX/2OZ;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    iget-object v9, v0, LX/2OZ;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCanDelete()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f12063c

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSyncToAweme()Z

    move-result v0

    const/4 v4, 0x6

    const/4 v7, 0x2

    const/4 v12, 0x0

    const v8, 0x7f120f25

    const v6, 0x7f1231cf

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$getSharePanelItems$1$1;

    invoke-direct {v0, v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$getSharePanelItems$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    invoke-direct {v1, v9, v12, v0, v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f121017

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12, v12, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    iput-boolean v3, v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;->r:Z

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->B(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getNeedPurchase()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getNeedPurchase()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$getSharePanelItems$1$3;

    invoke-direct {v0, v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$getSharePanelItems$1$3;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    invoke-direct {v1, v9, v12, v0, v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1213b1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12, v12, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    iput-boolean v3, v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;->r:Z

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->B(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto :goto_0

    :cond_3
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    sget-object v10, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$getSharePanelItems$1$5;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$getSharePanelItems$1$5;

    new-instance v11, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$getSharePanelItems$1$6;

    invoke-direct {v11, v5}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$getSharePanelItems$1$6;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V

    const/16 v13, 0x18

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f120f02

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f123118

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKawqmc9eGxdwR8mm4QjoQXiuLG3lfyR+V+lnyZ1Z4VlG3XbRP7JvKmrgQCwOjPWiRJvSIWiZrkD9nUDdriw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto/16 :goto_0
.end method
