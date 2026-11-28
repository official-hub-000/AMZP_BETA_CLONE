.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v1, 0x7

    const/4 v0, 0x1

    :try_start_0
    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$WhenMappings;->a:[I

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    return-void
.end method
