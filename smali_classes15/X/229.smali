.class public final synthetic LX/229;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/229;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/229;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeIntent$SelectProduct;

    invoke-direct {v0, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeIntent$SelectProduct;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;)V

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
