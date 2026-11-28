.class public final synthetic LX/22E;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent;

.field public final synthetic c:Lkotlinx/serialization/json/JsonObject;

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent;Lkotlinx/serialization/json/JsonObject;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/22E;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, LX/22E;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent;

    iput-object p3, p0, LX/22E;->c:Lkotlinx/serialization/json/JsonObject;

    iput-object p4, p0, LX/22E;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iput-object p5, p0, LX/22E;->e:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    iget-object v7, p0, LX/22E;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, LX/22E;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent;

    iget-object v3, p0, LX/22E;->c:Lkotlinx/serialization/json/JsonObject;

    iget-object v4, p0, LX/22E;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    iget-object v5, p0, LX/22E;->e:Landroidx/compose/runtime/State;

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1$2$1;

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1$1$2$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumeEvent;Lkotlinx/serialization/json/JsonObject;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
