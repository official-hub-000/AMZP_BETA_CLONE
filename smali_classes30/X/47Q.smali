.class public final synthetic LX/47Q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/47Q;->a:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    iput-object p2, p0, LX/47Q;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    iput-object p3, p0, LX/47Q;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/47Q;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/47Q;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/47Q;->a:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    iget-object v1, p0, LX/47Q;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    iget-object v4, p0, LX/47Q;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/47Q;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/47Q;->e:Lkotlin/jvm/functions/Function0;

    nop

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/card/MemberCardKt;->h(Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/GuideActionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
