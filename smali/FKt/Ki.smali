.class public final enum LFKt/Ki;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LFKt/Ki;

.field public static final enum j:LFKt/Ki;

.field private static final synthetic q:[LFKt/Ki;

.field public static final enum x:LFKt/Ki;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFKt/Ki;

    const-string v1, "Exist"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LFKt/Ki;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFKt/Ki;->j:LFKt/Ki;

    new-instance v0, LFKt/Ki;

    const-string v1, "NotExist"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LFKt/Ki;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFKt/Ki;->cD:LFKt/Ki;

    new-instance v0, LFKt/Ki;

    const-string v1, "Error"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LFKt/Ki;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFKt/Ki;->x:LFKt/Ki;

    invoke-static {}, LFKt/Ki;->hUw()[LFKt/Ki;

    move-result-object v0

    sput-object v0, LFKt/Ki;->q:[LFKt/Ki;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LFKt/Ki;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LFKt/Ki;
    .locals 3

    sget-object v0, LFKt/Ki;->j:LFKt/Ki;

    sget-object v1, LFKt/Ki;->cD:LFKt/Ki;

    sget-object v2, LFKt/Ki;->x:LFKt/Ki;

    filled-new-array {v0, v1, v2}, [LFKt/Ki;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LFKt/Ki;
    .locals 1

    const-class v0, LFKt/Ki;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFKt/Ki;

    return-object p0
.end method

.method public static values()[LFKt/Ki;
    .locals 1

    sget-object v0, LFKt/Ki;->q:[LFKt/Ki;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFKt/Ki;

    return-object v0
.end method
