.class public final enum Luh/qf$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/qf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[Luh/qf$j;

.field public static final enum O:Luh/qf$j;

.field public static final enum t:Luh/qf$j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luh/qf$j;

    const-string v1, "ASCENDING"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Luh/qf$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luh/qf$j;->t:Luh/qf$j;

    new-instance v0, Luh/qf$j;

    const-string v1, "DESCENDING"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v3, v2}, Luh/qf$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luh/qf$j;->O:Luh/qf$j;

    invoke-static {}, Luh/qf$j;->n()[Luh/qf$j;

    move-result-object v0

    sput-object v0, Luh/qf$j;->J2:[Luh/qf$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luh/qf$j;->n:I

    return-void
.end method

.method private static synthetic n()[Luh/qf$j;
    .locals 2

    sget-object v0, Luh/qf$j;->t:Luh/qf$j;

    sget-object v1, Luh/qf$j;->O:Luh/qf$j;

    filled-new-array {v0, v1}, [Luh/qf$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Luh/qf$j;
    .locals 1

    const-class v0, Luh/qf$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/qf$j;

    return-object p0
.end method

.method public static values()[Luh/qf$j;
    .locals 1

    sget-object v0, Luh/qf$j;->J2:[Luh/qf$j;

    invoke-virtual {v0}, [Luh/qf$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/qf$j;

    return-object v0
.end method


# virtual methods
.method rl()I
    .locals 1

    iget v0, p0, Luh/qf$j;->n:I

    return v0
.end method
