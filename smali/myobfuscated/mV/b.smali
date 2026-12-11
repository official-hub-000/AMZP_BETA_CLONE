.class public abstract Lmyobfuscated/mV/b;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/picsart/startup/model/LoggerLevel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/picsart/startup/model/LoggerLevel;->NONE:Lcom/picsart/startup/model/LoggerLevel;

    sput-object v0, Lmyobfuscated/mV/b;->a:Lcom/picsart/startup/model/LoggerLevel;

    return-void
.end method

.method public static a(Lmyobfuscated/Qk0/a;)V
    .locals 2

    sget-object v0, Lmyobfuscated/mV/b;->a:Lcom/picsart/startup/model/LoggerLevel;

    sget-object v1, Lcom/picsart/startup/model/LoggerLevel;->DEBUG:Lcom/picsart/startup/model/LoggerLevel;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lmyobfuscated/mV/b;->b(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(ILjava/lang/String;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x3e8

    const-string v2, "StartupTrack"

    if-ge v0, v1, :cond_0

    invoke-static {p0, v2, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v0

    const/16 v4, 0xfa0

    if-lt v4, v3, :cond_1

    invoke-static {p0, v2, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 p1, 0x1

    move v3, p1

    :goto_0
    array-length v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "Block printing(%s):%s"

    if-ge v4, v5, :cond_3

    array-length v5, v0

    if-lt v4, v5, :cond_2

    new-instance v5, Ljava/lang/String;

    sget-object v9, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v0, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_1

    :cond_2
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    const-string v9, "copyOf(...)"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/String;

    sget-object v10, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v5, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p1

    invoke-virtual {v9, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v9, "substring(...)"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v9, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v3, v10, v6

    aput-object v5, v10, p1

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v3

    array-length v5, v0

    invoke-static {v3, v0, v5}, Lmyobfuscated/Dk0/t;->H0(I[BI)[B

    move-result-object v0

    move v3, v9

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v1, v0, v6

    aput-object v3, v0, p1

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method
