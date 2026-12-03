.class public final enum LCwp/n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum E2:LCwp/n;

.field public static final enum J2:LCwp/n;

.field public static final enum O:LCwp/n;

.field public static final enum S:LCwp/n;

.field private static final synthetic T:[LCwp/n;

.field public static final enum X:LCwp/n;

.field public static final enum Z:LCwp/n;

.field public static final enum e:LCwp/n;

.field public static final enum g:LCwp/n;

.field public static final enum o:LCwp/n;

.field public static final enum r:LCwp/n;


# instance fields
.field private final n:[I

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LCwp/n;

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1}, [I

    move-result-object v2

    const-string v3, "TERMINATOR"

    invoke-direct {v0, v3, v1, v2, v1}, LCwp/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, LCwp/n;->O:LCwp/n;

    new-instance v2, LCwp/n;

    const/16 v3, 0xe

    const/16 v4, 0xa

    const/16 v5, 0xc

    filled-new-array {v4, v5, v3}, [I

    move-result-object v3

    const-string v6, "NUMERIC"

    const/4 v7, 0x1

    invoke-direct {v2, v6, v7, v3, v7}, LCwp/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v2, LCwp/n;->J2:LCwp/n;

    move-object v3, v2

    new-instance v2, LCwp/n;

    const/16 v6, 0x9

    const/16 v7, 0xb

    const/16 v8, 0xd

    filled-new-array {v6, v7, v8}, [I

    move-result-object v7

    const-string v9, "ALPHANUMERIC"

    const/4 v10, 0x2

    invoke-direct {v2, v9, v10, v7, v10}, LCwp/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v2, LCwp/n;->r:LCwp/n;

    move-object v7, v3

    new-instance v3, LCwp/n;

    const/4 v9, 0x3

    filled-new-array {v1, v1, v1}, [I

    move-result-object v10

    const-string v11, "STRUCTURED_APPEND"

    invoke-direct {v3, v11, v9, v10, v9}, LCwp/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v3, LCwp/n;->o:LCwp/n;

    new-instance v9, LCwp/n;

    const/16 v10, 0x10

    const/16 v11, 0x8

    filled-new-array {v11, v10, v10}, [I

    move-result-object v10

    const/4 v12, 0x0

    sget-object v12, Lcom/google/android/gms/fido/common/bH/gUxOLwRQBPPLC;->Vey:Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v9, v12, v13, v10, v13}, LCwp/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v9, LCwp/n;->Z:LCwp/n;

    new-instance v10, LCwp/n;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v12

    const-string v13, "ECI"

    const/4 v14, 0x5

    const/4 v15, 0x7

    invoke-direct {v10, v13, v14, v12, v15}, LCwp/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v10, LCwp/n;->S:LCwp/n;

    new-instance v12, LCwp/n;

    const/4 v13, 0x6

    filled-new-array {v11, v4, v5}, [I

    move-result-object v8

    const-string v4, "KANJI"

    invoke-direct {v12, v4, v13, v8, v11}, LCwp/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v12, LCwp/n;->g:LCwp/n;

    move-object v4, v7

    new-instance v7, LCwp/n;

    const-string v8, "FNC1_FIRST_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v13

    invoke-direct {v7, v8, v15, v13, v14}, LCwp/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v7, LCwp/n;->E2:LCwp/n;

    new-instance v8, LCwp/n;

    const-string v13, "FNC1_SECOND_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v1

    invoke-direct {v8, v13, v11, v1, v6}, LCwp/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v8, LCwp/n;->e:LCwp/n;

    move-object v1, v4

    move-object v4, v9

    new-instance v9, LCwp/n;

    const-string v13, "HANZI"

    const/16 v14, 0xa

    filled-new-array {v11, v14, v5}, [I

    move-result-object v5

    const/16 v11, 0xd

    invoke-direct {v9, v13, v6, v5, v11}, LCwp/n;-><init>(Ljava/lang/String;I[II)V

    sput-object v9, LCwp/n;->X:LCwp/n;

    move-object v5, v10

    move-object v6, v12

    filled-new-array/range {v0 .. v9}, [LCwp/n;

    move-result-object v0

    sput-object v0, LCwp/n;->T:[LCwp/n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I[II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LCwp/n;->n:[I

    iput p4, p0, LCwp/n;->t:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LCwp/n;
    .locals 1

    const-class v0, LCwp/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCwp/n;

    return-object p0
.end method

.method public static values()[LCwp/n;
    .locals 1

    sget-object v0, LCwp/n;->T:[LCwp/n;

    invoke-virtual {v0}, [LCwp/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCwp/n;

    return-object v0
.end method


# virtual methods
.method public n()I
    .locals 1

    iget v0, p0, LCwp/n;->t:I

    return v0
.end method

.method public rl(LCwp/w6;)I
    .locals 1

    invoke-virtual {p1}, LCwp/w6;->J2()I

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
    iget-object v0, p0, LCwp/n;->n:[I

    aget p1, v0, p1

    return p1
.end method
