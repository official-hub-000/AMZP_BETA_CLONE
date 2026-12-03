.class public final enum LCwp/j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LCwp/j;

.field public static final enum O:LCwp/j;

.field private static final synthetic Z:[LCwp/j;

.field private static final o:[LCwp/j;

.field public static final enum r:LCwp/j;

.field public static final enum t:LCwp/j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LCwp/j;

    const-string v1, "L"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LCwp/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, LCwp/j;->t:LCwp/j;

    new-instance v1, LCwp/j;

    const-string v4, "M"

    invoke-direct {v1, v4, v3, v2}, LCwp/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, LCwp/j;->O:LCwp/j;

    new-instance v2, LCwp/j;

    const-string v3, "Q"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, LCwp/j;-><init>(Ljava/lang/String;II)V

    sput-object v2, LCwp/j;->J2:LCwp/j;

    new-instance v3, LCwp/j;

    const-string v6, "H"

    invoke-direct {v3, v6, v5, v4}, LCwp/j;-><init>(Ljava/lang/String;II)V

    sput-object v3, LCwp/j;->r:LCwp/j;

    filled-new-array {v0, v1, v2, v3}, [LCwp/j;

    move-result-object v4

    sput-object v4, LCwp/j;->Z:[LCwp/j;

    filled-new-array {v1, v0, v3, v2}, [LCwp/j;

    move-result-object v0

    sput-object v0, LCwp/j;->o:[LCwp/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LCwp/j;->n:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LCwp/j;
    .locals 1

    const-class v0, LCwp/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCwp/j;

    return-object p0
.end method

.method public static values()[LCwp/j;
    .locals 1

    sget-object v0, LCwp/j;->Z:[LCwp/j;

    invoke-virtual {v0}, [LCwp/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCwp/j;

    return-object v0
.end method


# virtual methods
.method public n()I
    .locals 1

    iget v0, p0, LCwp/j;->n:I

    return v0
.end method
