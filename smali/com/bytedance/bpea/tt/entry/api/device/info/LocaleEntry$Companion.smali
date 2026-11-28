.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Locale;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/bpea/basics/CertContext;

    const-string v5, "locale_getCountry"

    const-string v0, "country/carrier"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Collect"

    const/16 v9, 0xb45

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/bpea/basics/CertContext;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v2, "java/util/Locale"

    const-string v1, "getCountry()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$getCountry$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$getCountry$1;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static b(Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/cert/CountryCarrierDFID;->a:Lcom/bytedance/bpea/basics/Cert;

    const/16 v0, 0xb45

    invoke-static {v0, v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;->b(ILcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$getCountryByPnS$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$getCountryByPnS$1;-><init>(Ljava/util/Locale;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
