.class public final enum Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/IActions;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GeckoCdnRewriteActions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;",
        ">;",
        "Lcom/bytedance/hybrid/spark/security/api/IActions;"
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions$Companion;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/hybrid/spark/security/api/IActions;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum f:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

.field public static final enum g:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

.field public static final enum h:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

.field public static final enum i:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

.field public static final enum j:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

.field public static final synthetic k:[Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    const/16 v2, 0x64

    const-string v1, "gecko_cdn_not_rewrite_idc_invalid"

    const-string v0, "GECKO_CDN_REWRITE_IDC_INVALID"

    const/4 v5, 0x0

    invoke-direct {v14, v0, v5, v2, v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v13, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    const/16 v2, 0x65

    const-string v1, "gecko_cdn_not_rewrite_path_invalid"

    const-string v0, "GECKO_CDN_REWRITE_PATH_INVALID"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v2, v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->f:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    new-instance v11, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    const/16 v2, 0x66

    const-string v1, "gecko_cdn_not_rewrite_url_equal"

    const-string v0, "GECKO_CDN_REWRITE_URL_EQUAL"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v2, v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->g:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    new-instance v9, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    const/16 v2, 0x67

    const-string v1, "gecko_rewrite_exception"

    const-string v0, "GECKO_CDN_REWRITE_EXCEPTION"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v2, v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->h:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    new-instance v7, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    const/16 v2, 0x68

    const-string v1, "gecko_rewrite_request_exception"

    const-string v0, "GECKO_CDN_REWRITE_REQUEST_EXCEPTION"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v2, v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->i:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    new-instance v4, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    const/16 v3, 0xc8

    const-string v2, "gecko_rewrite_success_with_fallback_config"

    const-string v1, "GECKO_CDN_REWRITE_SUCCESS_WITH_FALLBACK_CONFIG"

    const/4 v0, 0x5

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    const/16 v15, 0xc9

    const-string v1, "gecko_rewrite_success_without_fallback_config"

    const-string v0, "GECKO_CDN_REWRITE_SUCCESS_WITHOUT_FALLBACK_CONFIG"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v15, v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->j:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    const/4 v0, 0x7

    new-array v1, v0, [Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    aput-object v14, v1, v5

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->k:[Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions$Companion;

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->values()[Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    move-result-object v4

    array-length v0, v4

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->a:I

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;
    .locals 1

    const-class v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->k:[Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->c:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->a:I

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; intercept:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$GeckoCdnRewriteActions;->c:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
