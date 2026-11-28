.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/ColorExtKt;->b(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    return-object v0
.end method

.method public static b(JLjava/lang/String;)J
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide p0

    :cond_1
    invoke-static {p2}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->a(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide p0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    goto :goto_0
.end method

.method public static c(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;Ljava/lang/String;)J
    .locals 2

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->c:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->b(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
