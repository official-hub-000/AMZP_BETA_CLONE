.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$getCountryByPnS$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;->b(Ljava/util/Locale;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Locale;

.field public final synthetic f:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(Ljava/util/Locale;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$getCountryByPnS$1;->e:Ljava/util/Locale;

    iput-object p2, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$getCountryByPnS$1;->f:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bpea_cache"

    iput-object v0, p1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->f:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;->a:Landroid/util/LruCache;

    iget-object v0, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$getCountryByPnS$1;->e:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$getCountryByPnS$1$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$getCountryByPnS$1$1;-><init>(Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$getCountryByPnS$1;Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;->a(Landroid/util/LruCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    :catch_0
    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bpea_invoke"

    iput-object v0, p1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->f:Ljava/lang/String;

    :try_start_0
    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;

    iget-object v1, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$getCountryByPnS$1;->e:Ljava/util/Locale;

    iget-object v0, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$getCountryByPnS$1;->f:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;->a(Ljava/util/Locale;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_0 .. :try_end_0} :catch_0
.end method
