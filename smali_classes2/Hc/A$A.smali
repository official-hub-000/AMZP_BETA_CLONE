.class public final enum LHc/A$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHc/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum cD:LHc/A$A;

.field public static final enum j:LHc/A$A;

.field private static final synthetic q:[LHc/A$A;

.field public static final enum x:LHc/A$A;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LHc/A$A;

    const-string v1, "DISPOSE_DO_NOT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LHc/A$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHc/A$A;->j:LHc/A$A;

    new-instance v1, LHc/A$A;

    const-string v2, "DISPOSE_TO_BACKGROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LHc/A$A;-><init>(Ljava/lang/String;I)V

    sput-object v1, LHc/A$A;->cD:LHc/A$A;

    new-instance v2, LHc/A$A;

    const-string v3, "DISPOSE_TO_PREVIOUS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LHc/A$A;-><init>(Ljava/lang/String;I)V

    sput-object v2, LHc/A$A;->x:LHc/A$A;

    filled-new-array {v0, v1, v2}, [LHc/A$A;

    move-result-object v0

    sput-object v0, LHc/A$A;->q:[LHc/A$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LHc/A$A;
    .locals 1

    const-class v0, LHc/A$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LHc/A$A;

    return-object p0
.end method

.method public static values()[LHc/A$A;
    .locals 1

    sget-object v0, LHc/A$A;->q:[LHc/A$A;

    invoke-virtual {v0}, [LHc/A$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHc/A$A;

    return-object v0
.end method
