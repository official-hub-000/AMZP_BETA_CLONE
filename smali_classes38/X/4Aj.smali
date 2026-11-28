.class public final synthetic LX/4Aj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Aj;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iput-object p2, p0, LX/4Aj;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    iput-object p3, p0, LX/4Aj;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/4Aj;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v1, p0, LX/4Aj;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    iget-object v2, p0, LX/4Aj;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;

    invoke-static {v3, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/DialogBusKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogActionType;)V

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ConfirmButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ConfirmButton;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ConfirmButton;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ConfirmButton;->c:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/utils/DeeplinkUtilsKt;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method
