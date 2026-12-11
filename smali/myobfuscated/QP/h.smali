.class public final Lmyobfuscated/QP/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "premium_tools_standard"

    const-string v1, "premium_tools_ai"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/QP/h;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)J
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSSXXX"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0

    :cond_2
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "half_yearly"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "P6M"

    return-object p0

    :sswitch_1
    const-string v0, "quarter_monthly"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "P3M"

    return-object p0

    :sswitch_2
    const-string v0, "monthly"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "P1M"

    return-object p0

    :sswitch_3
    const-string v0, "lifetime"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "P1L"

    return-object p0

    :sswitch_4
    const-string v0, "yearly"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "P1Y"

    return-object p0

    :sswitch_5
    const-string v0, "weekly"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const-string p0, ""

    return-object p0

    :cond_5
    const-string p0, "P1W"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x2f307f7f -> :sswitch_5
        -0x2bc88576 -> :sswitch_4
        0x394123c9 -> :sswitch_3
        0x49b5900d -> :sswitch_2
        0x66516d7a -> :sswitch_1
        0x72faa816 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Lmyobfuscated/nP/i;)Lmyobfuscated/qP/q;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/nP/i;->e()Lmyobfuscated/nP/j;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/nP/j;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "renewable"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "non_renewable"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lmyobfuscated/qP/o;->a:Lmyobfuscated/qP/o;

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lmyobfuscated/qP/p;->a:Lmyobfuscated/qP/p;

    return-object p0
.end method


# virtual methods
.method public final c(Lmyobfuscated/nP/w;)Lmyobfuscated/qP/a;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/nP/w;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->values()[Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object v2

    array-length v3, v2

    :goto_1
    const/4 v4, 0x0

    if-ge v0, v3, :cond_3

    aget-object v5, v2, v0

    invoke-virtual {v5}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/nP/w;->b()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-nez v4, :cond_4

    sget-object v4, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/nP/w;->d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, Lmyobfuscated/QP/h;->a:Ljava/util/List;

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/nP/w;->e()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_7
    const/16 p1, 0x5000

    :goto_3
    new-instance v2, Lmyobfuscated/qP/a;

    invoke-direct {v2, v1, v4, v0, p1}, Lmyobfuscated/qP/a;-><init>(ILcom/picsart/payment/api/subscription/tiers/domain/TierType;Ljava/util/List;I)V

    return-object v2
.end method
