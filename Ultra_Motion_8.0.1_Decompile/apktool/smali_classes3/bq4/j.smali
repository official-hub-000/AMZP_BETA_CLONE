.class public final enum Lbq4/j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:Lbq4/j;

.field public static final enum O:Lbq4/j;

.field private static final synthetic Z:[Lbq4/j;

.field private static final o:[Lbq4/j;

.field public static final enum r:Lbq4/j;

.field public static final enum t:Lbq4/j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbq4/j;

    const-string v1, "L"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lbq4/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbq4/j;->t:Lbq4/j;

    new-instance v1, Lbq4/j;

    const-string v4, "M"

    invoke-direct {v1, v4, v3, v2}, Lbq4/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbq4/j;->O:Lbq4/j;

    new-instance v2, Lbq4/j;

    const-string v3, "Q"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lbq4/j;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbq4/j;->J2:Lbq4/j;

    new-instance v3, Lbq4/j;

    const-string v6, "H"

    invoke-direct {v3, v6, v5, v4}, Lbq4/j;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbq4/j;->r:Lbq4/j;

    invoke-static {}, Lbq4/j;->n()[Lbq4/j;

    move-result-object v4

    sput-object v4, Lbq4/j;->Z:[Lbq4/j;

    filled-new-array {v1, v0, v3, v2}, [Lbq4/j;

    move-result-object v0

    sput-object v0, Lbq4/j;->o:[Lbq4/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbq4/j;->n:I

    return-void
.end method

.method private static synthetic n()[Lbq4/j;
    .locals 4

    sget-object v0, Lbq4/j;->t:Lbq4/j;

    sget-object v1, Lbq4/j;->O:Lbq4/j;

    sget-object v2, Lbq4/j;->J2:Lbq4/j;

    sget-object v3, Lbq4/j;->r:Lbq4/j;

    filled-new-array {v0, v1, v2, v3}, [Lbq4/j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lbq4/j;
    .locals 1

    const-class v0, Lbq4/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbq4/j;

    return-object p0
.end method

.method public static values()[Lbq4/j;
    .locals 1

    sget-object v0, Lbq4/j;->Z:[Lbq4/j;

    invoke-virtual {v0}, [Lbq4/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbq4/j;

    return-object v0
.end method


# virtual methods
.method public rl()I
    .locals 1

    iget v0, p0, Lbq4/j;->n:I

    return v0
.end method
