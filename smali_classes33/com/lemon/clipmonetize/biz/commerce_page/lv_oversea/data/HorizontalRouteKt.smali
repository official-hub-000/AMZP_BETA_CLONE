.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalRouteKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalRouteKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
