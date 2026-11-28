.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

.field public final synthetic e:Lkotlinx/serialization/json/JsonObject;

.field public final synthetic f:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;Lkotlinx/coroutines/CoroutineScope;Landroid/app/Activity;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;Lkotlinx/serialization/json/JsonObject;Landroidx/compose/runtime/State;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/app/Activity;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;",
            "Lkotlinx/serialization/json/JsonObject;",
            "Landroidx/compose/runtime/State<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;->e:Lkotlinx/serialization/json/JsonObject;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;->f:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v7, p1

    instance-of v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1$emit$1;

    if-eqz v0, :cond_b

    move-object v1, p2

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1$emit$1;

    iget v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1$emit$1;->s:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_b

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1$emit$1;->s:I

    :goto_0
    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1$emit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1$emit$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_c

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ShowToast;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ShowToast;

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ShowToast;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ShowToastRes;

    if-eqz v0, :cond_8

    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ShowToastRes;

    iget-object v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ShowToastRes;->a:Ljava/lang/String;

    iput v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1$emit$1;->s:I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_2
    if-ne v4, v2, :cond_0

    return-object v2

    :sswitch_0
    const-string v0, "h5_auto_renewal_back_restore_successfully_toast"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->U(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v0, v1}, LX/41U;->a(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :sswitch_1
    const-string v0, "network_error_retry_later"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->x1(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v0, v1}, LX/41U;->a(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :sswitch_2
    const-string v0, "h5_auto_renewal_back_restore_successfully_toast_ultra"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->V(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v0, v1}, LX/41U;->a(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :sswitch_3
    const-string v0, "h5_auto_renewal_back_restore_failed_toast"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->T(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v0, v1}, LX/41U;->a(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_8
    instance-of v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$ClosePage;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;->o()V

    goto/16 :goto_1

    :cond_9
    instance-of v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$OpenSchema;

    if-nez v0, :cond_e

    instance-of v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$RestoreIap;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$RestoreIap;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent$RestoreIap;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CanRestoreSubscribe;->l:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-nez v4, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;->c:Landroid/app/Activity;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

    iget-object v9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    new-instance v0, LX/22D;

    invoke-direct {v0, v4, v1, v9}, LX/22D;-><init>(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;)V

    iget-object v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;->e:Lkotlinx/serialization/json/JsonObject;

    iget-object v10, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;->f:Landroidx/compose/runtime/State;

    new-instance v5, LX/22E;

    invoke-direct/range {v5 .. v10}, LX/22E;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent;Lkotlinx/serialization/json/JsonObject;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;Landroidx/compose/runtime/State;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v2, v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->t(Lkotlinx/coroutines/CoroutineScope;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Landroid/app/Activity;LX/22D;LX/22E;)V

    goto/16 :goto_1

    :cond_b
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1$emit$1;

    invoke-direct {v1, p0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1$emit$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/lemon/lv/clipmonetize/platform/utils/DeeplinkUtilsKt;->a(Ljava/lang/String;Ljava/util/Map;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4ad27ed7 -> :sswitch_3
        -0x15a2a380 -> :sswitch_2
        -0x7fa9d53 -> :sswitch_1
        0x1473fc13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent;

    invoke-virtual {p0, p1, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
