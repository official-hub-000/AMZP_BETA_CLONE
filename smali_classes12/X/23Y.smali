.class public final synthetic LX/23Y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/23Y;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/23Y;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent;

    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$SubscribeSuccess;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterIntent$UpdateUserInfo;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterIntent$UpdateUserInfo;

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$LoginStatusChangeEvent;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$LoginStatusChangeEvent;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterIntent$UpdateUserInfo;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterIntent$UpdateUserInfo;

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$Toast;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$Toast;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$Toast;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    goto :goto_0
.end method
