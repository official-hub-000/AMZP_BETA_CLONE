.class final enum LUPt/h$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUPt/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "A"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LUPt/h$A;

.field public static final enum j:LUPt/h$A;

.field private static final synthetic q:[LUPt/h$A;

.field public static final enum x:LUPt/h$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LUPt/h$A;

    const-string v1, "RECYCLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LUPt/h$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUPt/h$A;->j:LUPt/h$A;

    new-instance v0, LUPt/h$A;

    const-string v1, "VALID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LUPt/h$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUPt/h$A;->cD:LUPt/h$A;

    new-instance v0, LUPt/h$A;

    const-string v1, "DESTROYED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LUPt/h$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUPt/h$A;->x:LUPt/h$A;

    invoke-static {}, LUPt/h$A;->hUw()[LUPt/h$A;

    move-result-object v0

    sput-object v0, LUPt/h$A;->q:[LUPt/h$A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LUPt/h$A;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LUPt/h$A;
    .locals 3

    sget-object v0, LUPt/h$A;->j:LUPt/h$A;

    sget-object v1, LUPt/h$A;->cD:LUPt/h$A;

    sget-object v2, LUPt/h$A;->x:LUPt/h$A;

    filled-new-array {v0, v1, v2}, [LUPt/h$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LUPt/h$A;
    .locals 1

    const-class v0, LUPt/h$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUPt/h$A;

    return-object p0
.end method

.method public static values()[LUPt/h$A;
    .locals 1

    sget-object v0, LUPt/h$A;->q:[LUPt/h$A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUPt/h$A;

    return-object v0
.end method
