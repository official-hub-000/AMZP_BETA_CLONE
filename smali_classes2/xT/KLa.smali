.class public final enum LxT/KLa;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LxT/KLa;

.field public static final enum j:LxT/KLa;

.field private static final synthetic q:[LxT/KLa;

.field public static final enum x:LxT/KLa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LxT/KLa;

    const-string v1, "HIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LxT/KLa;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/KLa;->j:LxT/KLa;

    new-instance v0, LxT/KLa;

    const-string v1, "SHOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LxT/KLa;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/KLa;->cD:LxT/KLa;

    new-instance v0, LxT/KLa;

    const-string v1, "REDUCED_OPACITY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LxT/KLa;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxT/KLa;->x:LxT/KLa;

    invoke-static {}, LxT/KLa;->hUw()[LxT/KLa;

    move-result-object v0

    sput-object v0, LxT/KLa;->q:[LxT/KLa;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LxT/KLa;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LxT/KLa;
    .locals 3

    sget-object v0, LxT/KLa;->j:LxT/KLa;

    sget-object v1, LxT/KLa;->cD:LxT/KLa;

    sget-object v2, LxT/KLa;->x:LxT/KLa;

    filled-new-array {v0, v1, v2}, [LxT/KLa;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LxT/KLa;
    .locals 1

    const-class v0, LxT/KLa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LxT/KLa;

    return-object p0
.end method

.method public static values()[LxT/KLa;
    .locals 1

    sget-object v0, LxT/KLa;->q:[LxT/KLa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LxT/KLa;

    return-object v0
.end method
