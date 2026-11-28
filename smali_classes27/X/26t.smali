.class public final synthetic LX/26t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/26t;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    iget-object v5, p0, LX/26t;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x77

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v1 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;ILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipBannerConfig;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;

    move-result-object v0

    return-object v0
.end method
