.class public final Lcom/vega/edit/base/utils/SearchClueUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/SearchClueUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/SearchClueUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/SearchClueUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/SearchClueUtils;->a:Lcom/vega/edit/base/utils/SearchClueUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 5

    const-string v2, ""

    if-gez p0, :cond_0

    return-object v2

    :cond_0
    int-to-long v4, p0

    const-wide/16 v0, 0x0

    cmp-long v3, v4, v0

    if-gez v3, :cond_1

    :goto_0
    return-object v2

    :cond_1
    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    if-nez v3, :cond_3

    :cond_2
    const v3, 0x7f123404

    :goto_1
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v4, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/utils/LongExKt;->b(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const v3, 0x7f123403

    goto :goto_1
.end method
