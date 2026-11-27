.class public abstract LB2/d;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/payapi/InAppPurchaseClient;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LC2/c;->e:Lai/blurrr/video/hwpay/internal/Constants;

    invoke-virtual {v0}, Lai/blurrr/video/hwpay/internal/Constants;->getCode()I

    move-result v0

    sput v0, LB2/d;->a:I

    return-void
.end method
