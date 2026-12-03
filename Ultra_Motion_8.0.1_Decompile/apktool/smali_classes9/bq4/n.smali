.class public final enum Lbq4/n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum E2:Lbq4/n;

.field public static final enum J2:Lbq4/n;

.field public static final enum O:Lbq4/n;

.field public static final enum S:Lbq4/n;

.field private static final synthetic T:[Lbq4/n;

.field public static final enum X:Lbq4/n;

.field public static final enum Z:Lbq4/n;

.field public static final enum e:Lbq4/n;

.field public static final enum g:Lbq4/n;

.field public static final enum o:Lbq4/n;

.field public static final enum r:Lbq4/n;


# instance fields
.field private final n:[I

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lbq4/n;

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1}, [I

    move-result-object v2

    const-string v3, "TERMINATOR"

    invoke-direct {v0, v3, v1, v2, v1}, Lbq4/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lbq4/n;->O:Lbq4/n;

    new-instance v0, Lbq4/n;

    const/16 v2, 0xe

    const/16 v3, 0xa

    const/16 v4, 0xc

    filled-new-array {v3, v4, v2}, [I

    move-result-object v2

    const-string v5, "NUMERIC"

    const/4 v6, 0x1

    invoke-direct {v0, v5, v6, v2, v6}, Lbq4/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lbq4/n;->J2:Lbq4/n;

    new-instance v0, Lbq4/n;

    const/16 v2, 0x9

    const/16 v5, 0xb

    const/16 v6, 0xd

    filled-new-array {v2, v5, v6}, [I

    move-result-object v5

    const-string v7, "ALPHANUMERIC"

    const/4 v8, 0x2

    invoke-direct {v0, v7, v8, v5, v8}, Lbq4/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lbq4/n;->r:Lbq4/n;

    new-instance v0, Lbq4/n;

    const/4 v5, 0x3

    filled-new-array {v1, v1, v1}, [I

    move-result-object v7

    const-string v8, "STRUCTURED_APPEND"

    invoke-direct {v0, v8, v5, v7, v5}, Lbq4/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lbq4/n;->o:Lbq4/n;

    new-instance v0, Lbq4/n;

    const/16 v5, 0x10

    const/16 v7, 0x8

    filled-new-array {v7, v5, v5}, [I

    move-result-object v5

    const-string v8, "BYTE"

    const/4 v9, 0x4

    invoke-direct {v0, v8, v9, v5, v9}, Lbq4/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lbq4/n;->Z:Lbq4/n;

    new-instance v0, Lbq4/n;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v5

    const-string v8, "ECI"

    const/4 v9, 0x5

    const/4 v10, 0x7

    invoke-direct {v0, v8, v9, v5, v10}, Lbq4/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lbq4/n;->S:Lbq4/n;

    new-instance v0, Lbq4/n;

    const/4 v5, 0x6

    filled-new-array {v7, v3, v4}, [I

    move-result-object v8

    const-string v11, "KANJI"

    invoke-direct {v0, v11, v5, v8, v7}, Lbq4/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lbq4/n;->g:Lbq4/n;

    new-instance v0, Lbq4/n;

    const-string v5, "FNC1_FIRST_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v8

    invoke-direct {v0, v5, v10, v8, v9}, Lbq4/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lbq4/n;->E2:Lbq4/n;

    new-instance v0, Lbq4/n;

    const-string v5, "FNC1_SECOND_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v1

    invoke-direct {v0, v5, v7, v1, v2}, Lbq4/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lbq4/n;->e:Lbq4/n;

    new-instance v0, Lbq4/n;

    const-string v1, "HANZI"

    filled-new-array {v7, v3, v4}, [I

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, v6}, Lbq4/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lbq4/n;->X:Lbq4/n;

    invoke-static {}, Lbq4/n;->n()[Lbq4/n;

    move-result-object v0

    sput-object v0, Lbq4/n;->T:[Lbq4/n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I[II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbq4/n;->n:[I

    iput p4, p0, Lbq4/n;->t:I

    return-void
.end method

.method private static synthetic n()[Lbq4/n;
    .locals 10

    sget-object v0, Lbq4/n;->O:Lbq4/n;

    sget-object v1, Lbq4/n;->J2:Lbq4/n;

    sget-object v2, Lbq4/n;->r:Lbq4/n;

    sget-object v3, Lbq4/n;->o:Lbq4/n;

    sget-object v4, Lbq4/n;->Z:Lbq4/n;

    sget-object v5, Lbq4/n;->S:Lbq4/n;

    sget-object v6, Lbq4/n;->g:Lbq4/n;

    sget-object v7, Lbq4/n;->E2:Lbq4/n;

    sget-object v8, Lbq4/n;->e:Lbq4/n;

    sget-object v9, Lbq4/n;->X:Lbq4/n;

    filled-new-array/range {v0 .. v9}, [Lbq4/n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lbq4/n;
    .locals 1

    const-class v0, Lbq4/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbq4/n;

    return-object p0
.end method

.method public static values()[Lbq4/n;
    .locals 1

    sget-object v0, Lbq4/n;->T:[Lbq4/n;

    invoke-virtual {v0}, [Lbq4/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbq4/n;

    return-object v0
.end method


# virtual methods
.method public rl()I
    .locals 1

    iget v0, p0, Lbq4/n;->t:I

    return v0
.end method

.method public t(Lbq4/w6;)I
    .locals 1

    invoke-virtual {p1}, Lbq4/w6;->J2()I

    move-result p1

    const/16 v0, 0x9

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    if-gt p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    iget-object v0, p0, Lbq4/n;->n:[I

    aget p1, v0, p1

    return p1
.end method
