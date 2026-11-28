.class public final synthetic LX/2Oa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Oa;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v1, p0, LX/2Oa;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    const-string v5, "()V"

    const-string v4, "dzBzEhQ/WMuSU1IkQQrKawqmc9eGxdwR8mm4QjoQXiuLG3lfyR+V+lnyZ1Z4VlG3XbRP7JvKmrgQCwOjPWiRJvSIWiZrkD9nUDdriw=="

    if-eqz v2, :cond_2

    new-instance v6, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->u0()Lcom/vega/feedx/main/model/FeedItemViewModel;

    move-result-object v2

    invoke-direct {v6, v7, v3, v2}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/model/FeedItemViewModel;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v0, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v9, v0, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSettingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v3

    const-string v2, "click_translate"

    invoke-interface {v3, v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->T0(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/main/report/TemplateLanguageParam;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->p(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v2

    const-string v1, "click"

    invoke-direct {v3, v1, v2}, Lcom/vega/feedx/main/report/TemplateLanguageParam;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/vega/feedx/main/report/BaseReportParam;

    aput-object v3, v1, v0

    const-string v0, "template_language_change_btn"

    invoke-virtual {v4, v0, v1}, Lcom/vega/feedx/main/report/FeedReportViewModel;->s6(Ljava/lang/String;[Lcom/vega/feedx/main/report/BaseReportParam;)V

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_2
    new-instance v10, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->u0()Lcom/vega/feedx/main/model/FeedItemViewModel;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {v10, v7, v6, v3, v2}, Lcom/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog;-><init>(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/model/FeedItemViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v0, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v13, v0, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/feedx/main/ui/preview/language/FeedPreviewLanguageSelectDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
