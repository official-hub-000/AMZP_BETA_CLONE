.class public final enum LVy/fuX;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E2:[LVy/fuX;

.field public static final enum J2:LVy/fuX;

.field public static final enum O:LVy/fuX;

.field public static final enum S:LVy/fuX;

.field public static final enum Z:LVy/fuX;

.field public static final enum g:LVy/fuX;

.field public static final enum o:LVy/fuX;

.field public static final enum r:LVy/fuX;

.field public static final enum t:LVy/fuX;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LVy/fuX;

    const/4 v1, 0x0

    const-string v2, "definedByJavaScript"

    const-string v3, "DEFINED_BY_JAVASCRIPT"

    invoke-direct {v0, v3, v1, v2}, LVy/fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/fuX;->t:LVy/fuX;

    new-instance v0, LVy/fuX;

    const/4 v1, 0x1

    const-string v2, "unspecified"

    const-string v3, "UNSPECIFIED"

    invoke-direct {v0, v3, v1, v2}, LVy/fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/fuX;->O:LVy/fuX;

    new-instance v0, LVy/fuX;

    const/4 v1, 0x2

    const-string v2, "loaded"

    const-string v3, "LOADED"

    invoke-direct {v0, v3, v1, v2}, LVy/fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/fuX;->J2:LVy/fuX;

    new-instance v0, LVy/fuX;

    const/4 v1, 0x3

    const-string v2, "beginToRender"

    const-string v3, "BEGIN_TO_RENDER"

    invoke-direct {v0, v3, v1, v2}, LVy/fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/fuX;->r:LVy/fuX;

    new-instance v0, LVy/fuX;

    const/4 v1, 0x4

    const-string v2, "onePixel"

    const-string v3, "ONE_PIXEL"

    invoke-direct {v0, v3, v1, v2}, LVy/fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/fuX;->o:LVy/fuX;

    new-instance v0, LVy/fuX;

    const/4 v1, 0x5

    const-string v2, "viewable"

    const-string v3, "VIEWABLE"

    invoke-direct {v0, v3, v1, v2}, LVy/fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/fuX;->Z:LVy/fuX;

    new-instance v0, LVy/fuX;

    const/4 v1, 0x6

    const-string v2, "audible"

    const-string v3, "AUDIBLE"

    invoke-direct {v0, v3, v1, v2}, LVy/fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/fuX;->S:LVy/fuX;

    new-instance v0, LVy/fuX;

    const/4 v1, 0x7

    const-string v2, "other"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, LVy/fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVy/fuX;->g:LVy/fuX;

    invoke-static {}, LVy/fuX;->n()[LVy/fuX;

    move-result-object v0

    sput-object v0, LVy/fuX;->E2:[LVy/fuX;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LVy/fuX;->n:Ljava/lang/String;

    return-void
.end method

.method private static synthetic n()[LVy/fuX;
    .locals 8

    sget-object v0, LVy/fuX;->t:LVy/fuX;

    sget-object v1, LVy/fuX;->O:LVy/fuX;

    sget-object v2, LVy/fuX;->J2:LVy/fuX;

    sget-object v3, LVy/fuX;->r:LVy/fuX;

    sget-object v4, LVy/fuX;->o:LVy/fuX;

    sget-object v5, LVy/fuX;->Z:LVy/fuX;

    sget-object v6, LVy/fuX;->S:LVy/fuX;

    sget-object v7, LVy/fuX;->g:LVy/fuX;

    filled-new-array/range {v0 .. v7}, [LVy/fuX;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LVy/fuX;
    .locals 1

    const-class v0, LVy/fuX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVy/fuX;

    return-object p0
.end method

.method public static values()[LVy/fuX;
    .locals 1

    sget-object v0, LVy/fuX;->E2:[LVy/fuX;

    invoke-virtual {v0}, [LVy/fuX;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVy/fuX;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVy/fuX;->n:Ljava/lang/String;

    return-object v0
.end method
