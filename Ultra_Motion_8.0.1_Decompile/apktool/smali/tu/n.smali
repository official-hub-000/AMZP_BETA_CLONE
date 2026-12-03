.class public final enum Ltu/n;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E2:Lkotlin/enums/EnumEntries;

.field public static final enum J2:Ltu/n;

.field public static final enum O:Ltu/n;

.field public static final enum S:Ltu/n;

.field public static final enum Z:Ltu/n;

.field private static final synthetic g:[Ltu/n;

.field public static final enum o:Ltu/n;

.field public static final enum r:Ltu/n;

.field public static final enum t:Ltu/n;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltu/n;

    const-string v1, "Baseline"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ltu/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltu/n;->t:Ltu/n;

    new-instance v0, Ltu/n;

    const-string v1, "Main"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Ltu/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltu/n;->O:Ltu/n;

    new-instance v0, Ltu/n;

    const-string v1, "Extended"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Ltu/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltu/n;->J2:Ltu/n;

    new-instance v0, Ltu/n;

    const/4 v1, 0x3

    const/16 v2, 0x8

    const-string v4, "High"

    invoke-direct {v0, v4, v1, v2}, Ltu/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltu/n;->r:Ltu/n;

    new-instance v0, Ltu/n;

    const-string v1, "High10"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v3, v2}, Ltu/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltu/n;->o:Ltu/n;

    new-instance v0, Ltu/n;

    const/4 v1, 0x5

    const/16 v2, 0x20

    const-string v3, "High422"

    invoke-direct {v0, v3, v1, v2}, Ltu/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltu/n;->Z:Ltu/n;

    new-instance v0, Ltu/n;

    const/4 v1, 0x6

    const/16 v2, 0x40

    const-string v3, "High444"

    invoke-direct {v0, v3, v1, v2}, Ltu/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltu/n;->S:Ltu/n;

    invoke-static {}, Ltu/n;->n()[Ltu/n;

    move-result-object v0

    sput-object v0, Ltu/n;->g:[Ltu/n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ltu/n;->E2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltu/n;->n:I

    return-void
.end method

.method private static final synthetic n()[Ltu/n;
    .locals 7

    sget-object v0, Ltu/n;->t:Ltu/n;

    sget-object v1, Ltu/n;->O:Ltu/n;

    sget-object v2, Ltu/n;->J2:Ltu/n;

    sget-object v3, Ltu/n;->r:Ltu/n;

    sget-object v4, Ltu/n;->o:Ltu/n;

    sget-object v5, Ltu/n;->Z:Ltu/n;

    sget-object v6, Ltu/n;->S:Ltu/n;

    filled-new-array/range {v0 .. v6}, [Ltu/n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltu/n;
    .locals 1

    const-class v0, Ltu/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltu/n;

    return-object p0
.end method

.method public static values()[Ltu/n;
    .locals 1

    sget-object v0, Ltu/n;->g:[Ltu/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltu/n;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, Ltu/n;->n:I

    return v0
.end method
