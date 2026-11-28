.class public final enum Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2$Companion;

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final synthetic d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

.field public static final synthetic e:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    const-string v1, "INIT"

    const/4 v14, 0x0

    const/16 v0, 0xa

    invoke-direct {v15, v1, v14, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    const-string v1, "CLOSED"

    const/4 v12, 0x1

    const/16 v0, 0xb

    invoke-direct {v13, v1, v12, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    const-string v1, "REVOKE"

    const/4 v10, 0x2

    const/16 v0, 0xc

    invoke-direct {v11, v1, v10, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    const-string v1, "EXPIRED"

    const/4 v8, 0x3

    const/16 v0, 0xd

    invoke-direct {v9, v1, v8, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    const-string v2, "PENDING"

    const/4 v1, 0x4

    const/16 v0, 0xf

    invoke-direct {v7, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    const-string v2, "ACTIVE"

    const/4 v1, 0x5

    const/16 v0, 0x14

    invoke-direct {v6, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    const-string v2, "IN_GRACE_PERIOD"

    const/4 v1, 0x6

    const/16 v0, 0x15

    invoke-direct {v5, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    const-string v2, "ON_HOLD"

    const/4 v1, 0x7

    const/16 v0, 0x16

    invoke-direct {v4, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    const-string v1, "CANCELLED"

    const/16 v2, 0x8

    const/16 v0, 0x1e

    invoke-direct {v3, v1, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x9

    new-array v1, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;->d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;->e:LX/2Vq;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LX/22Z;

    invoke-direct {v0}, LX/22Z;-><init>()V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;->c:Lkotlin/Lazy;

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

    iput p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;->d:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionStatusV2;

    return-object v0
.end method
