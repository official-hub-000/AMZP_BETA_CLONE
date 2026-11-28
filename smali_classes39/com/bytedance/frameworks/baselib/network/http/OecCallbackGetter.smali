.class public Lcom/bytedance/frameworks/baselib/network/http/OecCallbackGetter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/OecCallbackGetter$OecCallbackAddressProvider;
    }
.end annotation


# static fields
.field public static sOecCallbackAddressProvider:Lcom/bytedance/frameworks/baselib/network/http/OecCallbackGetter$OecCallbackAddressProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getOecCallbackAddress()J
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/OecCallbackGetter;->sOecCallbackAddressProvider:Lcom/bytedance/frameworks/baselib/network/http/OecCallbackGetter$OecCallbackAddressProvider;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/OecCallbackGetter$OecCallbackAddressProvider;->getOecCallbackAddress()J

    move-result-wide v0

    return-wide v0
.end method

.method public static setOecCallbackAddressProvider(Lcom/bytedance/frameworks/baselib/network/http/OecCallbackGetter$OecCallbackAddressProvider;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/OecCallbackGetter;->sOecCallbackAddressProvider:Lcom/bytedance/frameworks/baselib/network/http/OecCallbackGetter$OecCallbackAddressProvider;

    return-void
.end method
