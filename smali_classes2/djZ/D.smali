.class public final enum LdjZ/D;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LdjZ/D;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LdjZ/D;

.field public static final enum cD:LdjZ/D;

.field public static final enum q:LdjZ/D;

.field public static final enum x:LdjZ/D;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LdjZ/D;

    const-string v1, "PCM_SIGNED_16"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LdjZ/D;-><init>(Ljava/lang/String;II)V

    sput-object v0, LdjZ/D;->cD:LdjZ/D;

    new-instance v0, LdjZ/D;

    const/4 v1, 0x4

    const-string v2, "PCM_FLOAT"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v1}, LdjZ/D;-><init>(Ljava/lang/String;II)V

    sput-object v0, LdjZ/D;->x:LdjZ/D;

    new-instance v0, LdjZ/D;

    const/4 v1, 0x0

    sget-object v1, LTAJ/TqX/ocVYDHTgyRH;->BlXoUzw:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, LdjZ/D;-><init>(Ljava/lang/String;II)V

    sput-object v0, LdjZ/D;->q:LdjZ/D;

    new-instance v0, LdjZ/D;

    const-string v1, "PCM_SIGNED_24"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LdjZ/D;-><init>(Ljava/lang/String;II)V

    sput-object v0, LdjZ/D;->H:LdjZ/D;

    invoke-static {}, LdjZ/D;->hUw()[LdjZ/D;

    move-result-object v0

    sput-object v0, LdjZ/D;->X:[LdjZ/D;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LdjZ/D;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LdjZ/D;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LdjZ/D;
    .locals 4

    sget-object v0, LdjZ/D;->cD:LdjZ/D;

    sget-object v1, LdjZ/D;->x:LdjZ/D;

    sget-object v2, LdjZ/D;->q:LdjZ/D;

    sget-object v3, LdjZ/D;->H:LdjZ/D;

    filled-new-array {v0, v1, v2, v3}, [LdjZ/D;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LdjZ/D;
    .locals 1

    const-class v0, LdjZ/D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LdjZ/D;

    return-object p0
.end method

.method public static values()[LdjZ/D;
    .locals 1

    sget-object v0, LdjZ/D;->X:[LdjZ/D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LdjZ/D;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, LdjZ/D;->j:I

    return v0
.end method
