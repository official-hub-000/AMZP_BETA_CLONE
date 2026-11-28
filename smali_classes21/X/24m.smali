.class public final synthetic LX/24m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/24m;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/24m;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/24m;->a:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/24m;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    :goto_0
    const-string v0, "click"

    invoke-static {v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v2, "teams"

    goto :goto_0

    :cond_1
    const-string v2, "individual"

    goto :goto_0

    :cond_2
    const-string v2, "svip"

    goto :goto_0

    :cond_3
    const-string v2, "vip"

    goto :goto_0
.end method
