.class public final synthetic LX/3ti;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/ocs/base/common/ConnectionResult;)V
    .locals 1

    iget v0, p1, Lcom/oplus/ocs/base/common/ConnectionResult;->a:I

    invoke-static {v0}, Lcom/oplus/ocs/base/common/constant/CommonStatusCodes;->a(I)Ljava/lang/String;

    return-void
.end method
