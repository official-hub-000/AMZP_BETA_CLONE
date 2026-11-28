.class public final synthetic LX/26n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterIntent;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/26n;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterIntent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    iget-object v1, p0, LX/26n;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterIntent;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x3f

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v2 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/CloudWorkspaceInfo;ILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MembershipBannerConfig;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;

    move-result-object v0

    return-object v0
.end method
