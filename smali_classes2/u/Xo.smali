.class public final enum Lu/Xo;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lu/Xo;

.field public static final enum j:Lu/Xo;

.field private static final synthetic q:[Lu/Xo;

.field public static final enum x:Lu/Xo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu/Xo;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu/Xo;->j:Lu/Xo;

    new-instance v0, Lu/Xo;

    const-string v1, "UserInput"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu/Xo;->cD:Lu/Xo;

    new-instance v0, Lu/Xo;

    const-string v1, "PreventUserInput"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu/Xo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu/Xo;->x:Lu/Xo;

    invoke-static {}, Lu/Xo;->hUw()[Lu/Xo;

    move-result-object v0

    sput-object v0, Lu/Xo;->q:[Lu/Xo;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lu/Xo;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lu/Xo;
    .locals 3

    sget-object v0, Lu/Xo;->j:Lu/Xo;

    sget-object v1, Lu/Xo;->cD:Lu/Xo;

    sget-object v2, Lu/Xo;->x:Lu/Xo;

    filled-new-array {v0, v1, v2}, [Lu/Xo;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lu/Xo;
    .locals 1

    const-class v0, Lu/Xo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu/Xo;

    return-object p0
.end method

.method public static values()[Lu/Xo;
    .locals 1

    sget-object v0, Lu/Xo;->q:[Lu/Xo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu/Xo;

    return-object v0
.end method
