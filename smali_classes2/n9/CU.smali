.class public final enum Ln9/CU;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E:Lkotlin/enums/EnumEntries;

.field public static final enum H:Ln9/CU;

.field public static final enum T:Ln9/CU;

.field public static final enum X:Ln9/CU;

.field public static final enum db:Ln9/CU;

.field private static final synthetic l:[Ln9/CU;

.field public static final enum q:Ln9/CU;

.field public static final enum w:Ln9/CU;

.field public static final enum x:Ln9/CU;


# instance fields
.field private final cD:I

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln9/CU;

    const-string v1, "sans_serif"

    const/4 v2, 0x0

    const-string v3, "sans-serif"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Ln9/CU;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ln9/CU;->x:Ln9/CU;

    new-instance v0, Ln9/CU;

    const-string v1, "serif"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v4, v1, v2}, Ln9/CU;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ln9/CU;->q:Ln9/CU;

    new-instance v0, Ln9/CU;

    const-string v1, "display"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v1, v3}, Ln9/CU;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ln9/CU;->H:Ln9/CU;

    new-instance v0, Ln9/CU;

    const-string v1, "handwriting"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v1, v2}, Ln9/CU;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ln9/CU;->X:Ln9/CU;

    new-instance v0, Ln9/CU;

    const-string v1, "monospace"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v1, v3}, Ln9/CU;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ln9/CU;->T:Ln9/CU;

    new-instance v0, Ln9/CU;

    const-string v1, "imported"

    const/16 v2, 0x64

    invoke-direct {v0, v1, v3, v1, v2}, Ln9/CU;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ln9/CU;->db:Ln9/CU;

    new-instance v0, Ln9/CU;

    const/4 v1, 0x6

    const/16 v2, 0x6e

    const-string v3, "favorite"

    invoke-direct {v0, v3, v1, v3, v2}, Ln9/CU;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ln9/CU;->w:Ln9/CU;

    invoke-static {}, Ln9/CU;->hUw()[Ln9/CU;

    move-result-object v0

    sput-object v0, Ln9/CU;->l:[Ln9/CU;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ln9/CU;->E:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ln9/CU;->j:Ljava/lang/String;

    iput p4, p0, Ln9/CU;->cD:I

    return-void
.end method

.method private static final synthetic hUw()[Ln9/CU;
    .locals 7

    sget-object v0, Ln9/CU;->x:Ln9/CU;

    sget-object v1, Ln9/CU;->q:Ln9/CU;

    sget-object v2, Ln9/CU;->H:Ln9/CU;

    sget-object v3, Ln9/CU;->X:Ln9/CU;

    sget-object v4, Ln9/CU;->T:Ln9/CU;

    sget-object v5, Ln9/CU;->db:Ln9/CU;

    sget-object v6, Ln9/CU;->w:Ln9/CU;

    filled-new-array/range {v0 .. v6}, [Ln9/CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ln9/CU;
    .locals 1

    const-class v0, Ln9/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln9/CU;

    return-object p0
.end method

.method public static values()[Ln9/CU;
    .locals 1

    sget-object v0, Ln9/CU;->l:[Ln9/CU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln9/CU;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, Ln9/CU;->cD:I

    return v0
.end method
