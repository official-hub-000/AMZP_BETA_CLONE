.class public final Lcom/lemon/clipmonetize/biz/payment/api/data/PayConstant;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/payment/api/data/PayConstant;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PayConstant;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/PayConstant;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PayConstant;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PayConstant;

    const-string v0, "total_retry_count"

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PayConstant;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
