.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    goto :goto_0
.end method

.method public static c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-object v1

    :pswitch_0
    const-string v1, "other"

    goto :goto_0

    :pswitch_1
    const-string v1, "teams"

    goto :goto_0

    :pswitch_2
    const-string v1, "individual"

    goto :goto_0

    :pswitch_3
    const-string v1, "ultra"

    goto :goto_0

    :pswitch_4
    const-string v1, "svip"

    goto :goto_0

    :pswitch_5
    const-string v1, "vip"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
