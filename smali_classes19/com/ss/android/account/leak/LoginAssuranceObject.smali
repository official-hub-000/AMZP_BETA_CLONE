.class public final Lcom/ss/android/account/leak/LoginAssuranceObject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/account/leak/LoginAssuranceObject$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/account/leak/LoginAssuranceObject$Companion;

.field public static final DEFAULT:Lcom/ss/android/account/leak/LoginAssuranceObject;


# instance fields
.field public final cookies:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cookies"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final headers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "headers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final paths:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final queries:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "queries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v0, Lcom/ss/android/account/leak/LoginAssuranceObject$Companion;

    invoke-direct {v0}, Lcom/ss/android/account/leak/LoginAssuranceObject$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/account/leak/LoginAssuranceObject;->Companion:Lcom/ss/android/account/leak/LoginAssuranceObject$Companion;

    new-instance v1, Lcom/ss/android/account/leak/LoginAssuranceObject;

    const-string v3, "/passport/app/region_alert/"

    const-string v2, "/passport/app/auth_broadcast/"

    const-string v0, "/passport/app/region/"

    filled-new-array {v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "User-Agent"

    const-string v4, "Rpc-Persist-Agw-Ug-Country-New"

    const-string v5, "Sdk-Version"

    const-string v6, "X-Vc-Bdturing-Sdk-Version"

    const-string v7, "Tt-Request-Time"

    const-string v8, "tt-ticket-guard-iteration-version"

    const-string v9, "tt-ticket-guard-public-key"

    const-string v10, "tt-ticket-guard-version"

    const-string v11, "tt-ticket-guard-server-data"

    const-string v12, "tt-ticket-guard-client-data"

    const-string v13, "X-Ss-Req-Ticket"

    const-string v14, "Traceparent"

    const-string v15, "X-Use-Ppe"

    const-string v16, "X-Tt-Env"

    const-string v17, "X-Ladon"

    const-string v18, "X-Khronos"

    const-string v19, "X-Argus"

    const-string v20, "X-Gorgon"

    const-string v21, "Accept-Encoding"

    const-string v22, "X-Tt-Trace-Id"

    const-string v23, "X-Tt-Request-Tag"

    const-string v24, "X-Tt-Bypass-Dp"

    const-string v25, "X-Tt-Dm-Status"

    const-string v26, "X-Tt-Passport-Csrf-Token"

    const-string v27, "Passport-Sdk-Version"

    const-string v28, "X-Ss-Stub"

    const-string v29, "X-Bd-Kmsv"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "device_id"

    const-string v4, "aid"

    const-string v5, "iid"

    const-string v6, "reg_store_region"

    const-string v7, "support_webview"

    const-string v8, "app_id"

    const-string v9, "app_name"

    const-string v10, "ttnet_version"

    const-string v11, "sys_region"

    const-string v12, "use_store_region_cookie"

    const-string v13, "carrier_region"

    const-string v14, "version_code"

    const-string v15, "channel"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "passport_csrf_token"

    const-string v6, "cmpl_token"

    const-string v7, "reg-store-region"

    const-string v8, "tt-target-idc-sign"

    const-string v9, "store-country-code-src"

    const-string v10, "tt-target-idc"

    const-string v11, "store-country-code"

    const-string v12, "passport_csrf_token_default"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v0, v4, v3}, Lcom/ss/android/account/leak/LoginAssuranceObject;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v1, Lcom/ss/android/account/leak/LoginAssuranceObject;->DEFAULT:Lcom/ss/android/account/leak/LoginAssuranceObject;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->paths:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->headers:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->queries:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->cookies:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/account/leak/LoginAssuranceObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/ss/android/account/leak/LoginAssuranceObject;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->paths:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->headers:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->queries:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->cookies:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/android/account/leak/LoginAssuranceObject;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/account/leak/LoginAssuranceObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/account/leak/LoginAssuranceObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/account/leak/LoginAssuranceObject;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/account/leak/LoginAssuranceObject;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/account/leak/LoginAssuranceObject;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/account/leak/LoginAssuranceObject;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/account/leak/LoginAssuranceObject;

    iget-object v1, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->paths:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/account/leak/LoginAssuranceObject;->paths:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->headers:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/account/leak/LoginAssuranceObject;->headers:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->queries:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/account/leak/LoginAssuranceObject;->queries:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->cookies:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/account/leak/LoginAssuranceObject;->cookies:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getCookies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->cookies:Ljava/util/List;

    return-object v0
.end method

.method public final getHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->headers:Ljava/util/List;

    return-object v0
.end method

.method public final getPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->paths:Ljava/util/List;

    return-object v0
.end method

.method public final getQueries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->queries:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->headers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->queries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->cookies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoginAssuranceObject(paths="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->paths:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->headers:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", queries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->queries:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cookies="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/account/leak/LoginAssuranceObject;->cookies:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
