.class public final enum Lz/DC;
.super Ljava/lang/Enum;


# static fields
.field public static final enum E2:Lz/DC;

.field public static final enum N:Lz/DC;

.field public static final enum S:Lz/DC;

.field public static final enum T:Lz/DC;

.field public static final enum X:Lz/DC;

.field private static final synthetic Xw:[Lz/DC;

.field public static final enum Z:Lz/DC;

.field public static final enum e:Lz/DC;

.field public static final enum g:Lz/DC;

.field private static final synthetic jB:Lkotlin/enums/EnumEntries;

.field public static final enum o:Lz/DC;

.field public static final enum v:Lz/DC;


# instance fields
.field private final J2:Z

.field private final O:I

.field private final n:I

.field private final r:I

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lz/DC;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v1, "ALPHA_8"

    const/4 v2, 0x0

    const/16 v3, 0x1906

    const/16 v4, 0x1401

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v7}, Lz/DC;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v0, Lz/DC;->o:Lz/DC;

    new-instance v1, Lz/DC;

    const/4 v8, 0x0

    const-string v2, "LUMINANCE_8"

    const/4 v3, 0x1

    const/16 v4, 0x1909

    const/16 v5, 0x1401

    invoke-direct/range {v1 .. v8}, Lz/DC;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v1, Lz/DC;->Z:Lz/DC;

    new-instance v2, Lz/DC;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v3, "LUMINANCE_ALPHA_88"

    const/4 v4, 0x2

    const/16 v5, 0x190a

    const/16 v6, 0x1401

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v9}, Lz/DC;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v2, Lz/DC;->S:Lz/DC;

    new-instance v3, Lz/DC;

    const/4 v10, 0x0

    const-string v4, "RGB_888"

    const/4 v5, 0x3

    const/16 v6, 0x1907

    const/16 v7, 0x1401

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v10}, Lz/DC;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v3, Lz/DC;->g:Lz/DC;

    new-instance v4, Lz/DC;

    const/4 v11, 0x0

    const-string v5, "RGB_565"

    const/4 v6, 0x4

    const/16 v7, 0x1907

    const v8, 0x8363

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v11}, Lz/DC;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v4, Lz/DC;->E2:Lz/DC;

    new-instance v5, Lz/DC;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v6, "RGBA_8888"

    const/4 v7, 0x5

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v12}, Lz/DC;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v5, Lz/DC;->e:Lz/DC;

    new-instance v6, Lz/DC;

    const/4 v12, 0x1

    const v13, 0x8d48

    const-string v7, "RGBA_8888_STENCIL"

    const/4 v8, 0x6

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    const/4 v11, 0x5

    invoke-direct/range {v6 .. v13}, Lz/DC;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v6, Lz/DC;->X:Lz/DC;

    new-instance v7, Lz/DC;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-string v8, "RGBA_4444"

    const/4 v9, 0x7

    const/16 v10, 0x1908

    const v11, 0x8033

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v14}, Lz/DC;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v7, Lz/DC;->T:Lz/DC;

    new-instance v8, Lz/DC;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-string v9, "RGBA_5551"

    const/16 v10, 0x8

    const/16 v11, 0x1908

    const v12, 0x8034

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v15}, Lz/DC;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v8, Lz/DC;->N:Lz/DC;

    new-instance v0, Lz/DC;

    const/4 v6, 0x1

    const v7, 0x8d48

    const-string v1, "RGBA_5551_STENCIL"

    const/16 v2, 0x9

    const/16 v3, 0x1908

    const v4, 0x8034

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v7}, Lz/DC;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v0, Lz/DC;->v:Lz/DC;

    invoke-static {}, Lz/DC;->n()[Lz/DC;

    move-result-object v0

    sput-object v0, Lz/DC;->Xw:[Lz/DC;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lz/DC;->jB:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lz/DC;->n:I

    iput p4, p0, Lz/DC;->t:I

    iput p5, p0, Lz/DC;->O:I

    iput-boolean p6, p0, Lz/DC;->J2:Z

    iput p7, p0, Lz/DC;->r:I

    return-void
.end method

.method private static final synthetic n()[Lz/DC;
    .locals 10

    sget-object v0, Lz/DC;->o:Lz/DC;

    sget-object v1, Lz/DC;->Z:Lz/DC;

    sget-object v2, Lz/DC;->S:Lz/DC;

    sget-object v3, Lz/DC;->g:Lz/DC;

    sget-object v4, Lz/DC;->E2:Lz/DC;

    sget-object v5, Lz/DC;->e:Lz/DC;

    sget-object v6, Lz/DC;->X:Lz/DC;

    sget-object v7, Lz/DC;->T:Lz/DC;

    sget-object v8, Lz/DC;->N:Lz/DC;

    sget-object v9, Lz/DC;->v:Lz/DC;

    filled-new-array/range {v0 .. v9}, [Lz/DC;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz/DC;
    .locals 1

    const-class v0, Lz/DC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz/DC;

    return-object p0
.end method

.method public static values()[Lz/DC;
    .locals 1

    sget-object v0, Lz/DC;->Xw:[Lz/DC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz/DC;

    return-object v0
.end method


# virtual methods
.method public final J2()I
    .locals 1

    iget v0, p0, Lz/DC;->t:I

    return v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, Lz/DC;->n:I

    return v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Lz/DC;->O:I

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lz/DC;->J2:Z

    return v0
.end method
