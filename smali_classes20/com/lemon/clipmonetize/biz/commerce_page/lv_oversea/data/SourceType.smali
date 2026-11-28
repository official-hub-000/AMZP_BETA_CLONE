.class public final enum Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

.field public static final enum c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

.field public static final enum d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

.field public static final synthetic e:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

    const-string v1, "Carousel"

    const/4 v6, 0x0

    const-string v0, "carousel"

    invoke-direct {v7, v1, v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

    const-string v1, "Text"

    const/4 v4, 0x1

    const-string v0, "text"

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

    const-string v2, "Video"

    const/4 v1, 0x2

    const-string v0, "video"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;->e:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;->e:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SourceType;

    return-object v0
.end method
