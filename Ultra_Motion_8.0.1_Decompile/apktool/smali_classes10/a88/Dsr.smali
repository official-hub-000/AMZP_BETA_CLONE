.class public final enum La88/Dsr;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E2:[La88/Dsr;

.field public static final enum J2:La88/Dsr;

.field public static final enum O:La88/Dsr;

.field public static final enum S:La88/Dsr;

.field public static final enum Z:La88/Dsr;

.field public static final enum g:La88/Dsr;

.field public static final enum o:La88/Dsr;

.field public static final enum r:La88/Dsr;

.field public static final enum t:La88/Dsr;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, La88/Dsr;

    const/4 v1, 0x0

    const-string v2, "definedByJavaScript"

    const-string v3, "DEFINED_BY_JAVASCRIPT"

    invoke-direct {v0, v3, v1, v2}, La88/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La88/Dsr;->t:La88/Dsr;

    new-instance v1, La88/Dsr;

    const/4 v2, 0x1

    const-string v3, "unspecified"

    const-string v4, "UNSPECIFIED"

    invoke-direct {v1, v4, v2, v3}, La88/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, La88/Dsr;->O:La88/Dsr;

    new-instance v2, La88/Dsr;

    const/4 v3, 0x2

    const-string v4, "loaded"

    const-string v5, "LOADED"

    invoke-direct {v2, v5, v3, v4}, La88/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, La88/Dsr;->J2:La88/Dsr;

    new-instance v3, La88/Dsr;

    const/4 v4, 0x3

    const-string v5, "beginToRender"

    const-string v6, "BEGIN_TO_RENDER"

    invoke-direct {v3, v6, v4, v5}, La88/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, La88/Dsr;->r:La88/Dsr;

    new-instance v4, La88/Dsr;

    const/4 v5, 0x4

    const-string v6, "onePixel"

    const-string v7, "ONE_PIXEL"

    invoke-direct {v4, v7, v5, v6}, La88/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, La88/Dsr;->o:La88/Dsr;

    new-instance v5, La88/Dsr;

    const/4 v6, 0x5

    const-string v7, "viewable"

    const-string v8, "VIEWABLE"

    invoke-direct {v5, v8, v6, v7}, La88/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, La88/Dsr;->Z:La88/Dsr;

    new-instance v6, La88/Dsr;

    const/4 v7, 0x6

    const-string v8, "audible"

    const-string v9, "AUDIBLE"

    invoke-direct {v6, v9, v7, v8}, La88/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, La88/Dsr;->S:La88/Dsr;

    new-instance v7, La88/Dsr;

    const/4 v8, 0x7

    const-string v9, "other"

    const-string v10, "OTHER"

    invoke-direct {v7, v10, v8, v9}, La88/Dsr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, La88/Dsr;->g:La88/Dsr;

    filled-new-array/range {v0 .. v7}, [La88/Dsr;

    move-result-object v0

    sput-object v0, La88/Dsr;->E2:[La88/Dsr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La88/Dsr;->n:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La88/Dsr;
    .locals 1

    const-class v0, La88/Dsr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La88/Dsr;

    return-object p0
.end method

.method public static values()[La88/Dsr;
    .locals 1

    sget-object v0, La88/Dsr;->E2:[La88/Dsr;

    invoke-virtual {v0}, [La88/Dsr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La88/Dsr;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La88/Dsr;->n:Ljava/lang/String;

    return-object v0
.end method
