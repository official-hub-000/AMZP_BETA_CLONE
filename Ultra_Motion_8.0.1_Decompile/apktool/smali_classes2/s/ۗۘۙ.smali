.class final enum Ls/ۗۘۙ;
.super Ljava/lang/Enum;


# static fields
.field private static final ۖۙ:[Ls/ۗۘۙ;

.field public static final enum ۖۚ:Ls/ۗۘۙ;

.field public static final enum ۖۛ:Ls/ۗۘۙ;

.field public static final enum ۖۜ:Ls/ۗۘۙ;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls/ۗۘۙ;

    const-string v1, "ID3TAG_MODE_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls/ۗۘۙ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls/ۗۘۙ;->ۖۚ:Ls/ۗۘۙ;

    new-instance v0, Ls/ۗۘۙ;

    const-string v1, "ID3TAG_MODE_V1_ONLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ls/ۗۘۙ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls/ۗۘۙ;->ۖۛ:Ls/ۗۘۙ;

    new-instance v0, Ls/ۗۘۙ;

    sget v1, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v1, v1, -0x17f

    const-string v2, "ID3TAG_MODE_V2_ONLY"

    invoke-direct {v0, v2, v1}, Ls/ۗۘۙ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls/ۗۘۙ;->ۖۜ:Ls/ۗۘۙ;

    invoke-static {}, Ls/ۗۘۙ;->ۖۖ()[Ls/ۗۘۙ;

    move-result-object v0

    sput-object v0, Ls/ۗۘۙ;->ۖۙ:[Ls/ۗۘۙ;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "1iIUmsG6AQ7jNo"

    invoke-static {p1}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static synthetic ۖۖ()[Ls/ۗۘۙ;
    .locals 5

    sget-object v0, Ls/ۗۘۙ;->ۖۚ:Ls/ۗۘۙ;

    sget-object v1, Ls/ۗۘۙ;->ۖۛ:Ls/ۗۘۙ;

    sget-object v2, Ls/ۗۘۙ;->ۖۜ:Ls/ۗۘۙ;

    const/4 v3, 0x3

    new-array v3, v3, [Ls/ۗۘۙ;

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, 0x3bf

    aput-object v0, v3, v4

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xae

    aput-object v1, v3, v0

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, 0x3ba

    aput-object v2, v3, v0

    return-object v3
.end method

.method public static ۖۗ(Ljava/lang/String;)Ls/ۗۘۙ;
    .locals 1

    const-class v0, Ls/ۗۘۙ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls/ۗۘۙ;

    return-object p0
.end method

.method public static ۖۘ()[Ls/ۗۘۙ;
    .locals 1

    sget-object v0, Ls/ۗۘۙ;->ۖۙ:[Ls/ۗۘۙ;

    invoke-virtual {v0}, [Ls/ۗۘۙ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls/ۗۘۙ;

    return-object v0
.end method
