.class public final Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->a:Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;

    const-string v0, "BIF"

    const-string v1, "CLP"

    const-string v2, "DJF"

    const-string v3, "GNF"

    const-string v4, "IDR"

    const-string v5, "JPY"

    const-string v6, "KMF"

    const-string v7, "KRW"

    const-string v8, "PYG"

    const-string v9, "RWF"

    const-string v10, "UGX"

    const-string v11, "VND"

    const-string v12, "VUV"

    const-string v13, "XAF"

    const-string v14, "XOF"

    const-string v15, "XPF"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->b:Ljava/util/Set;

    const-string v0, "BHD"

    const-string v1, "IQD"

    const-string v2, "JOD"

    const-string v3, "KWD"

    const-string v4, "LYD"

    const-string v5, "OMR"

    const-string v6, "TND"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 11

    const/4 v10, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    new-array v2, v4, [C

    const/16 v1, 0x2e

    const/4 v0, 0x0

    aput-char v1, v2, v0

    const/4 v7, 0x2

    invoke-static {v3, v2, v0, v7, v7}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return-object v10

    :cond_1
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {p1}, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->c(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    const/4 v7, 0x0

    :cond_2
    :goto_0
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    invoke-static {v4, v7}, Lkotlin/text/StringsKt___StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_4

    return-object v10

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    const/4 v7, 0x3

    goto :goto_0

    :cond_6
    invoke-static {v4, v7}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/2yG;->z(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "0"

    :cond_7
    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v8, v9}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v8, v5

    add-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Long;
    .locals 7

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->a:Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->c(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/32 v4, 0xf4240

    div-long v2, v6, v4

    mul-long/2addr v2, v0

    rem-long/2addr v6, v4

    mul-long/2addr v6, v0

    const-wide/32 v0, 0x7a120

    add-long/2addr v6, v0

    div-long/2addr v6, v4

    add-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public static c(Ljava/lang/String;)J
    .locals 1

    if-eqz p0, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->b:Ljava/util/Set;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    :goto_1
    return-wide v0

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/CurrencyMinorUnits;->c:Ljava/util/Set;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x64

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method
