.class public final enum Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final synthetic b:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;

    const-string v0, "ANDROID"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;

    const-string v0, "IOS"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;

    const-string v0, "WEB"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;

    const-string v0, "WINDOWS"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;

    const-string v0, "MAC"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;->b:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform$Companion;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LX/4KT;

    invoke-direct {v0}, LX/4KT;-><init>()V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;->a:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;->b:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradePlatform;

    return-object v0
.end method
