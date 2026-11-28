.class public final Lcom/vega/core/privacy/looki/ab/LookiCheckSpConfig;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/core/privacy/looki/ab/LookiCheckSpConfig;

    invoke-direct {v0}, Lcom/vega/core/privacy/looki/ab/LookiCheckSpConfig;-><init>()V

    new-instance v2, Lcom/vega/core/privacy/looki/ab/SpKeyValueAllowedConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/vega/core/privacy/looki/ab/SpKeyValueAllowedConfig;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
