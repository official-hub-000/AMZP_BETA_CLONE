.class public final enum LfV/u;
.super Ljava/lang/Enum;


# static fields
.field public static final enum E:LfV/u;

.field private static final synthetic K:[LfV/u;

.field public static final enum Q:LfV/u;

.field private static final synthetic R:Lkotlin/enums/EnumEntries;

.field public static final enum T:LfV/u;

.field public static final enum X:LfV/u;

.field public static final enum ah:LfV/u;

.field public static final enum ak:LfV/u;

.field public static final enum db:LfV/u;

.field public static final enum f:LfV/u;

.field public static final enum l:LfV/u;

.field public static final enum w:LfV/u;


# instance fields
.field private final H:I

.field private final cD:I

.field private final j:I

.field private final q:Z

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LfV/u;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v1, "ALPHA_8"

    const/4 v2, 0x0

    const/16 v3, 0x1906

    const/16 v4, 0x1401

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v7}, LfV/u;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v0, LfV/u;->X:LfV/u;

    new-instance v1, LfV/u;

    const/4 v8, 0x0

    const-string v2, "LUMINANCE_8"

    const/4 v3, 0x1

    const/16 v4, 0x1909

    const/16 v5, 0x1401

    invoke-direct/range {v1 .. v8}, LfV/u;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v1, LfV/u;->T:LfV/u;

    new-instance v2, LfV/u;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v3, "LUMINANCE_ALPHA_88"

    const/4 v4, 0x2

    const/16 v5, 0x190a

    const/16 v6, 0x1401

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v9}, LfV/u;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v2, LfV/u;->db:LfV/u;

    new-instance v3, LfV/u;

    const/4 v10, 0x0

    const-string v4, "RGB_888"

    const/4 v5, 0x3

    const/16 v6, 0x1907

    const/16 v7, 0x1401

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v10}, LfV/u;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v3, LfV/u;->w:LfV/u;

    new-instance v4, LfV/u;

    const/4 v11, 0x0

    const-string v5, "RGB_565"

    const/4 v6, 0x4

    const/16 v7, 0x1907

    const v8, 0x8363

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v11}, LfV/u;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v4, LfV/u;->l:LfV/u;

    new-instance v5, LfV/u;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v6, "RGBA_8888"

    const/4 v7, 0x5

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v12}, LfV/u;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v5, LfV/u;->E:LfV/u;

    new-instance v6, LfV/u;

    const/4 v12, 0x1

    const v13, 0x8d48

    const-string v7, "RGBA_8888_STENCIL"

    const/4 v8, 0x6

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    const/4 v11, 0x5

    invoke-direct/range {v6 .. v13}, LfV/u;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v6, LfV/u;->ah:LfV/u;

    new-instance v7, LfV/u;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-string v8, "RGBA_4444"

    const/4 v9, 0x7

    const/16 v10, 0x1908

    const v11, 0x8033

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v14}, LfV/u;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v7, LfV/u;->Q:LfV/u;

    new-instance v8, LfV/u;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-string v9, "RGBA_5551"

    const/16 v10, 0x8

    const/16 v11, 0x1908

    const v12, 0x8034

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v15}, LfV/u;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v8, LfV/u;->ak:LfV/u;

    new-instance v0, LfV/u;

    const/4 v6, 0x1

    const v7, 0x8d48

    const-string v1, "RGBA_5551_STENCIL"

    const/16 v2, 0x9

    const/16 v3, 0x1908

    const v4, 0x8034

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v7}, LfV/u;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v0, LfV/u;->f:LfV/u;

    invoke-static {}, LfV/u;->hUw()[LfV/u;

    move-result-object v0

    sput-object v0, LfV/u;->K:[LfV/u;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LfV/u;->R:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LfV/u;->j:I

    iput p4, p0, LfV/u;->cD:I

    iput p5, p0, LfV/u;->x:I

    iput-boolean p6, p0, LfV/u;->q:Z

    iput p7, p0, LfV/u;->H:I

    return-void
.end method

.method private static final synthetic hUw()[LfV/u;
    .locals 10

    sget-object v0, LfV/u;->X:LfV/u;

    sget-object v1, LfV/u;->T:LfV/u;

    sget-object v2, LfV/u;->db:LfV/u;

    sget-object v3, LfV/u;->w:LfV/u;

    sget-object v4, LfV/u;->l:LfV/u;

    sget-object v5, LfV/u;->E:LfV/u;

    sget-object v6, LfV/u;->ah:LfV/u;

    sget-object v7, LfV/u;->Q:LfV/u;

    sget-object v8, LfV/u;->ak:LfV/u;

    sget-object v9, LfV/u;->f:LfV/u;

    filled-new-array/range {v0 .. v9}, [LfV/u;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LfV/u;
    .locals 1

    const-class v0, LfV/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LfV/u;

    return-object p0
.end method

.method public static values()[LfV/u;
    .locals 1

    sget-object v0, LfV/u;->K:[LfV/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LfV/u;

    return-object v0
.end method


# virtual methods
.method public final R6()I
    .locals 1

    iget v0, p0, LfV/u;->cD:I

    return v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LfV/u;->q:Z

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LfV/u;->x:I

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LfV/u;->j:I

    return v0
.end method
