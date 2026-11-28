.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.purchase.PurchaseManager$purchaseConsumable$1"
    f = "PurchaseManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Z

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

.field public final synthetic w:Landroid/app/Activity;

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Landroid/app/Activity;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;",
            "Landroid/app/Activity;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->q:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->r:Z

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->s:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->u:Ljava/util/Map;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->w:Landroid/app/Activity;

    iput-boolean p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->x:Z

    iput-object p9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->y:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->z:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->A:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->B:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->q:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->r:Z

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->s:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->u:Ljava/util/Map;

    iget-object v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->w:Landroid/app/Activity;

    iget-boolean v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->x:Z

    iget-object v9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->y:Lkotlin/jvm/functions/Function3;

    iget-object v10, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->z:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->A:Lkotlin/jvm/functions/Function2;

    iget-object v12, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->B:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;-><init>(Lkotlin/jvm/functions/Function1;ZLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Landroid/app/Activity;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    iget-boolean v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->r:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->b:Z

    sget-object v38, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->s:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->f(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    move-result-object v4

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->s:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-static {v1, v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->m(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)V

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->p()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->u:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->s:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    invoke-static {v1, v0, v3}, Li1;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/util/Map;)V

    sget-object v1, LPaymentStatus;->a:LPaymentStatus;

    const/4 v13, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v13, v3, v0}, Li1;->c(LPaymentStatus;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/util/Map;I)V

    iget-object v11, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->s:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v12, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->v:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    if-nez v12, :cond_2

    new-instance v12, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const v37, 0x3ffff

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v19

    move-wide/from16 v21, v14

    move-object/from16 v23, v13

    move-wide/from16 v24, v14

    move-wide/from16 v26, v14

    move-object/from16 v28, v13

    move/from16 v29, v19

    move/from16 v30, v19

    move-wide/from16 v31, v14

    move/from16 v33, v19

    move-wide/from16 v34, v14

    move/from16 v36, v19

    invoke-direct/range {v12 .. v37}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;IIJZJZI)V

    :cond_2
    iget-object v10, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->w:Landroid/app/Activity;

    iget-boolean v9, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->x:Z

    iget-object v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->y:Lkotlin/jvm/functions/Function3;

    iget-object v7, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->z:Lkotlin/jvm/functions/Function2;

    iget-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->A:Lkotlin/jvm/functions/Function2;

    const/16 v49, 0x0

    sget-object v52, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->B:Lkotlin/jvm/functions/Function2;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->u:Ljava/util/Map;

    const v56, 0x11c00

    move-object/from16 v41, v12

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v4

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v53, v1

    move-object/from16 v54, v0

    move-object/from16 v55, v49

    move-object/from16 v39, v11

    move-object/from16 v40, v2

    move-object/from16 v42, v10

    move-object/from16 v43, v3

    move/from16 v44, v9

    invoke-static/range {v38 .. v56}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Landroid/app/Activity;Ljava/util/Map;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/PriceCompareResult;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$purchaseConsumable$1;->q:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->b:Z

    throw v3
.end method
