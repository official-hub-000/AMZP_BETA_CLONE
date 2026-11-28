.class public final synthetic LX/1g6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/settings/SettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/settings/SettingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1g6;->a:Lcom/xt/retouch/settings/SettingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/1g6;->a:Lcom/xt/retouch/settings/SettingFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/settings/SettingFragment;->Y3()Lcom/xt/retouch/settings/SettingViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/util/LocationUtil;->a:Lcom/xt/retouch/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LocationUtil;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/xt/retouch/util/LanguageUtil;->a:Lcom/xt/retouch/util/LanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LanguageUtil;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://www.capcut.com/clause/dsa-compliance-hypic?store_region=%s&lang=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/settings/SettingViewModel;->p6()Lcom/xt/retouch/api/WebRouter;

    move-result-object v0

    invoke-virtual {v4}, Lcom/xt/retouch/settings/SettingViewModel;->n6()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    return-void
.end method
