.class public final enum LpM/Y$V;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpM/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "V"
.end annotation


# static fields
.field public static final enum cD:LpM/Y$V;

.field public static final enum j:LpM/Y$V;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LpM/Y$V;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LpM/Y$V;

    const-string v1, "UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LpM/Y$V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpM/Y$V;->j:LpM/Y$V;

    new-instance v0, LpM/Y$V;

    const-string v1, "DOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LpM/Y$V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpM/Y$V;->cD:LpM/Y$V;

    invoke-static {}, LpM/Y$V;->hUw()[LpM/Y$V;

    move-result-object v0

    sput-object v0, LpM/Y$V;->x:[LpM/Y$V;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LpM/Y$V;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LpM/Y$V;
    .locals 2

    sget-object v0, LpM/Y$V;->j:LpM/Y$V;

    sget-object v1, LpM/Y$V;->cD:LpM/Y$V;

    filled-new-array {v0, v1}, [LpM/Y$V;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LpM/Y$V;
    .locals 1

    const-class v0, LpM/Y$V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LpM/Y$V;

    return-object p0
.end method

.method public static values()[LpM/Y$V;
    .locals 1

    sget-object v0, LpM/Y$V;->x:[LpM/Y$V;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LpM/Y$V;

    return-object v0
.end method
