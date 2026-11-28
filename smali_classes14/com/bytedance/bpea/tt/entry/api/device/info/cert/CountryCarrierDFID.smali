.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bpea/basics/Cert;

.field public static final b:Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;

    invoke-direct {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;

    const-string v1, "bpea-get_country_carrier"

    const v0, 0x5800b001

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->a:Lcom/bytedance/bpea/basics/Cert;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
