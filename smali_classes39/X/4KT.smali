.class public final synthetic LX/4KT;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.data.TradePlatform"

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;->values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
