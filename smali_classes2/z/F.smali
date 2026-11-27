.class public final enum Lz/F;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lz/F;

.field public static final enum j:Lz/F;

.field private static final synthetic q:[Lz/F;

.field public static final enum x:Lz/F;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz/F;

    const-string v1, "PreEnter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz/F;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz/F;->j:Lz/F;

    new-instance v0, Lz/F;

    const-string v1, "Visible"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lz/F;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz/F;->cD:Lz/F;

    new-instance v0, Lz/F;

    const-string v1, "PostExit"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lz/F;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz/F;->x:Lz/F;

    invoke-static {}, Lz/F;->hUw()[Lz/F;

    move-result-object v0

    sput-object v0, Lz/F;->q:[Lz/F;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lz/F;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lz/F;
    .locals 3

    sget-object v0, Lz/F;->j:Lz/F;

    sget-object v1, Lz/F;->cD:Lz/F;

    sget-object v2, Lz/F;->x:Lz/F;

    filled-new-array {v0, v1, v2}, [Lz/F;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz/F;
    .locals 1

    const-class v0, Lz/F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz/F;

    return-object p0
.end method

.method public static values()[Lz/F;
    .locals 1

    sget-object v0, Lz/F;->q:[Lz/F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz/F;

    return-object v0
.end method
