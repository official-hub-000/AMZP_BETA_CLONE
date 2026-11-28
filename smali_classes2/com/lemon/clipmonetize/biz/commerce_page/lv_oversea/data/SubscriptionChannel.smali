.class public final enum Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel$Companion;

.field public static final enum c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;

.field public static final synthetic d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;

.field public static final synthetic e:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;

    const-string v0, "NORMAL"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;

    const-string v0, "RESELLER"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;->d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;->e:LX/2Vq;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;->d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionChannel;

    return-object v0
.end method
