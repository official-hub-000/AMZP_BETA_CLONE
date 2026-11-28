.class public final enum Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio$Companion;

.field public static final enum c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

.field public static final synthetic d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

.field public static final synthetic e:LX/2Vq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

    const-string v1, "RATIO_1_1"

    const/4 v6, 0x0

    const-string v0, "1_1"

    invoke-direct {v7, v1, v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

    const-string v1, "RATIO_16_9"

    const/4 v4, 0x1

    const-string v0, "16_9"

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

    const-string v2, "RATIO_9_16"

    const/4 v1, 0x2

    const-string v0, "9_16"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;->d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;->e:LX/2Vq;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio$Companion;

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

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;->d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CardRatio;

    return-object v0
.end method
