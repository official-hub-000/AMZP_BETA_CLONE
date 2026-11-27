.class public final enum LHc/A$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHc/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:LHc/A$xfY;

.field public static final enum j:LHc/A$xfY;

.field private static final synthetic x:[LHc/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LHc/A$xfY;

    const-string v1, "BLEND_WITH_PREVIOUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LHc/A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHc/A$xfY;->j:LHc/A$xfY;

    new-instance v1, LHc/A$xfY;

    const-string v2, "NO_BLEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LHc/A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, LHc/A$xfY;->cD:LHc/A$xfY;

    filled-new-array {v0, v1}, [LHc/A$xfY;

    move-result-object v0

    sput-object v0, LHc/A$xfY;->x:[LHc/A$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LHc/A$xfY;
    .locals 1

    const-class v0, LHc/A$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LHc/A$xfY;

    return-object p0
.end method

.method public static values()[LHc/A$xfY;
    .locals 1

    sget-object v0, LHc/A$xfY;->x:[LHc/A$xfY;

    invoke-virtual {v0}, [LHc/A$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHc/A$xfY;

    return-object v0
.end method
