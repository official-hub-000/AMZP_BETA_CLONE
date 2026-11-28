.class public final Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/lemon/host/config/PseudonymDataCleanConfig;

.field public static final e:Lcom/vega/launcher/privacy/config/DataCleanExemptionsModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->a:Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;

    const-string v0, "LookiReqWithRDid"

    const-string v1, "LookiResWithRDid"

    const-string v2, "LookiReqWithLDid"

    const-string v3, "LookiResWithLDid"

    const-string v4, "LookiReqWithRUid"

    const-string v5, "LookiResWithRUid"

    const-string v6, "LookiReqWithLUid"

    const-string v7, "LookiResWithLUid"

    const-string v8, "RowReqWithLDid"

    const-string v9, "RowReqWithLUid"

    const-string v10, "RowReqWithRDid"

    const-string v11, "RowReqWithRUid"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->b:Ljava/util/List;

    const-string v0, "RowReqLDidEscape"

    const-string v1, "RowReqLUidEscape"

    const-string v2, "RowReqRDidEscape"

    const-string v3, "RowReqRUidEscape"

    const-string v4, "RowResRDidEscape"

    const-string v5, "RowResRUidEscape"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->c:Ljava/util/List;

    new-instance v3, Lcom/lemon/host/config/PseudonymDataCleanConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-direct {v3, v1, v1, v0, v2}, Lcom/lemon/host/config/PseudonymDataCleanConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->d:Lcom/lemon/host/config/PseudonymDataCleanConfig;

    new-instance v1, Lcom/vega/launcher/privacy/config/DataCleanExemptionsModel;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0, v2}, Lcom/vega/launcher/privacy/config/DataCleanExemptionsModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/vega/launcher/privacy/looki/network/monitor/util/NetworkMonitorUtil;->e:Lcom/vega/launcher/privacy/config/DataCleanExemptionsModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-static {p0, p1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lkotlin/text/Regex;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[\",\\[:]"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[\",\\]}]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
