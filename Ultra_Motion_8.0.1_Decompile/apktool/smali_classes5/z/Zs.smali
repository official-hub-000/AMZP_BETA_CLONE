.class public final enum Lz/Zs;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E2:Lkotlin/enums/EnumEntries;

.field public static final enum J2:Lz/Zs;

.field public static final enum O:Lz/Zs;

.field public static final enum S:Lz/Zs;

.field public static final enum Z:Lz/Zs;

.field private static final synthetic g:[Lz/Zs;

.field public static final enum o:Lz/Zs;

.field public static final enum r:Lz/Zs;

.field public static final enum t:Lz/Zs;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lz/Zs;

    const-string v1, "Triangles"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lz/Zs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz/Zs;->t:Lz/Zs;

    new-instance v0, Lz/Zs;

    const-string v1, "TriangleStrip"

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-direct {v0, v1, v4, v5}, Lz/Zs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz/Zs;->O:Lz/Zs;

    new-instance v0, Lz/Zs;

    const-string v1, "TriangleFan"

    const/4 v6, 0x2

    const/4 v7, 0x6

    invoke-direct {v0, v1, v6, v7}, Lz/Zs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz/Zs;->J2:Lz/Zs;

    new-instance v0, Lz/Zs;

    const-string v1, "Lines"

    const/4 v8, 0x3

    invoke-direct {v0, v1, v8, v4}, Lz/Zs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz/Zs;->r:Lz/Zs;

    new-instance v0, Lz/Zs;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/ads/identifier/Ov/YmsTEL;->xPArZh:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v6}, Lz/Zs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz/Zs;->o:Lz/Zs;

    new-instance v0, Lz/Zs;

    const-string v1, "LineStrip"

    invoke-direct {v0, v1, v5, v8}, Lz/Zs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz/Zs;->Z:Lz/Zs;

    new-instance v0, Lz/Zs;

    const-string v1, "Points"

    invoke-direct {v0, v1, v7, v2}, Lz/Zs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz/Zs;->S:Lz/Zs;

    invoke-static {}, Lz/Zs;->n()[Lz/Zs;

    move-result-object v0

    sput-object v0, Lz/Zs;->g:[Lz/Zs;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lz/Zs;->E2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lz/Zs;->n:I

    return-void
.end method

.method private static final synthetic n()[Lz/Zs;
    .locals 7

    sget-object v0, Lz/Zs;->t:Lz/Zs;

    sget-object v1, Lz/Zs;->O:Lz/Zs;

    sget-object v2, Lz/Zs;->J2:Lz/Zs;

    sget-object v3, Lz/Zs;->r:Lz/Zs;

    sget-object v4, Lz/Zs;->o:Lz/Zs;

    sget-object v5, Lz/Zs;->Z:Lz/Zs;

    sget-object v6, Lz/Zs;->S:Lz/Zs;

    filled-new-array/range {v0 .. v6}, [Lz/Zs;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz/Zs;
    .locals 1

    const-class v0, Lz/Zs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz/Zs;

    return-object p0
.end method

.method public static values()[Lz/Zs;
    .locals 1

    sget-object v0, Lz/Zs;->g:[Lz/Zs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz/Zs;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, Lz/Zs;->n:I

    return v0
.end method
