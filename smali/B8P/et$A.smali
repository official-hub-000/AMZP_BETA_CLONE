.class public final enum LB8P/et$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8P/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "A"
.end annotation


# static fields
.field private static final synthetic H:[LB8P/et$A;

.field public static final enum cD:LB8P/et$A;

.field public static final enum j:LB8P/et$A;

.field public static final enum q:LB8P/et$A;

.field public static final enum x:LB8P/et$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LB8P/et$A;

    const-string v1, "DIRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB8P/et$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB8P/et$A;->j:LB8P/et$A;

    new-instance v0, LB8P/et$A;

    const-string v1, "SAVE_LAYER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LB8P/et$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB8P/et$A;->cD:LB8P/et$A;

    new-instance v0, LB8P/et$A;

    const-string v1, "BITMAP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LB8P/et$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB8P/et$A;->x:LB8P/et$A;

    new-instance v0, LB8P/et$A;

    const-string v1, "RENDER_NODE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LB8P/et$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LB8P/et$A;->q:LB8P/et$A;

    invoke-static {}, LB8P/et$A;->hUw()[LB8P/et$A;

    move-result-object v0

    sput-object v0, LB8P/et$A;->H:[LB8P/et$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LB8P/et$A;
    .locals 4

    sget-object v0, LB8P/et$A;->j:LB8P/et$A;

    sget-object v1, LB8P/et$A;->cD:LB8P/et$A;

    sget-object v2, LB8P/et$A;->x:LB8P/et$A;

    sget-object v3, LB8P/et$A;->q:LB8P/et$A;

    filled-new-array {v0, v1, v2, v3}, [LB8P/et$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LB8P/et$A;
    .locals 1

    const-class v0, LB8P/et$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LB8P/et$A;

    return-object p0
.end method

.method public static values()[LB8P/et$A;
    .locals 1

    sget-object v0, LB8P/et$A;->H:[LB8P/et$A;

    invoke-virtual {v0}, [LB8P/et$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB8P/et$A;

    return-object v0
.end method
