.class public final synthetic LX/285;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTSharedStore;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTSharedStore;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/285;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTSharedStore;

    iput-wide p2, p0, LX/285;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/285;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTSharedStore;

    iget-wide v2, p0, LX/285;->b:J

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$mainPageViewModel$1$1$1;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$mainPageViewModel$1$1$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$mainPageViewModel$1$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
