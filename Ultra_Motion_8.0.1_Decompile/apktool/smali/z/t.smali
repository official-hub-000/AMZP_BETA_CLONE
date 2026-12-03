.class public final enum Lz/t;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:Lz/t;

.field public static final enum O:Lz/t;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[Lz/t;

.field public static final enum t:Lz/t;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz/t;

    const/4 v1, 0x0

    const v2, 0x812f

    const-string v3, "clamp"

    invoke-direct {v0, v3, v1, v2}, Lz/t;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz/t;->t:Lz/t;

    new-instance v0, Lz/t;

    const/4 v1, 0x1

    const/16 v2, 0x2901

    const-string v3, "repeat"

    invoke-direct {v0, v3, v1, v2}, Lz/t;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz/t;->O:Lz/t;

    new-instance v0, Lz/t;

    const/4 v1, 0x2

    const v2, 0x8370

    const-string v3, "mirrorRepeat"

    invoke-direct {v0, v3, v1, v2}, Lz/t;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz/t;->J2:Lz/t;

    invoke-static {}, Lz/t;->n()[Lz/t;

    move-result-object v0

    sput-object v0, Lz/t;->r:[Lz/t;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lz/t;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lz/t;->n:I

    return-void
.end method

.method private static final synthetic n()[Lz/t;
    .locals 3

    sget-object v0, Lz/t;->t:Lz/t;

    sget-object v1, Lz/t;->O:Lz/t;

    sget-object v2, Lz/t;->J2:Lz/t;

    filled-new-array {v0, v1, v2}, [Lz/t;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz/t;
    .locals 1

    const-class v0, Lz/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz/t;

    return-object p0
.end method

.method public static values()[Lz/t;
    .locals 1

    sget-object v0, Lz/t;->r:[Lz/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz/t;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, Lz/t;->n:I

    return v0
.end method
