.class public final synthetic LX/4EB;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeItem;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4EB;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeItem;

    iput-object p2, p0, LX/4EB;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, LX/4EB;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeItem;

    iget-object v1, v0, LX/4EB;->b:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    iget-object v4, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeItem;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/RenewalProduct;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/RenewalProduct;->a:Ljava/lang/String;

    :goto_0
    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    iget-object v11, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeItem;->c:Ljava/lang/String;

    const v14, 0xffbfc

    move-wide v9, v6

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v3 .. v14}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AmountInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v17, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    nop

    const-string v19, "standard"

    const/16 v23, 0x74

    move-object/from16 v16, v3

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    invoke-direct/range {v15 .. v23}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
