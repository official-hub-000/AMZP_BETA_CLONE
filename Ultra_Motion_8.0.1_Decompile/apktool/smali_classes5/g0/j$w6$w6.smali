.class public final enum Lg0/j$w6$w6;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/nKK$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/j$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:Lg0/j$w6$w6;

.field public static final enum O:Lg0/j$w6$w6;

.field private static final synthetic Z:[Lg0/j$w6$w6;

.field private static final o:Lcom/google/protobuf/nKK$Ml;

.field public static final enum r:Lg0/j$w6$w6;

.field public static final enum t:Lg0/j$w6$w6;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg0/j$w6$w6;

    const-string v1, "ORDER_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg0/j$w6$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg0/j$w6$w6;->t:Lg0/j$w6$w6;

    new-instance v0, Lg0/j$w6$w6;

    const-string v1, "ASCENDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lg0/j$w6$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg0/j$w6$w6;->O:Lg0/j$w6$w6;

    new-instance v0, Lg0/j$w6$w6;

    const-string v1, "DESCENDING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lg0/j$w6$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg0/j$w6$w6;->J2:Lg0/j$w6$w6;

    new-instance v0, Lg0/j$w6$w6;

    const/4 v1, 0x3

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lg0/j$w6$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg0/j$w6$w6;->r:Lg0/j$w6$w6;

    invoke-static {}, Lg0/j$w6$w6;->n()[Lg0/j$w6$w6;

    move-result-object v0

    sput-object v0, Lg0/j$w6$w6;->Z:[Lg0/j$w6$w6;

    new-instance v0, Lg0/j$w6$w6$j;

    invoke-direct {v0}, Lg0/j$w6$w6$j;-><init>()V

    sput-object v0, Lg0/j$w6$w6;->o:Lcom/google/protobuf/nKK$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lg0/j$w6$w6;->n:I

    return-void
.end method

.method private static synthetic n()[Lg0/j$w6$w6;
    .locals 4

    sget-object v0, Lg0/j$w6$w6;->t:Lg0/j$w6$w6;

    sget-object v1, Lg0/j$w6$w6;->O:Lg0/j$w6$w6;

    sget-object v2, Lg0/j$w6$w6;->J2:Lg0/j$w6$w6;

    sget-object v3, Lg0/j$w6$w6;->r:Lg0/j$w6$w6;

    filled-new-array {v0, v1, v2, v3}, [Lg0/j$w6$w6;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)Lg0/j$w6$w6;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lg0/j$w6$w6;->J2:Lg0/j$w6$w6;

    return-object p0

    :cond_1
    sget-object p0, Lg0/j$w6$w6;->O:Lg0/j$w6$w6;

    return-object p0

    :cond_2
    sget-object p0, Lg0/j$w6$w6;->t:Lg0/j$w6$w6;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lg0/j$w6$w6;
    .locals 1

    const-class v0, Lg0/j$w6$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg0/j$w6$w6;

    return-object p0
.end method

.method public static values()[Lg0/j$w6$w6;
    .locals 1

    sget-object v0, Lg0/j$w6$w6;->Z:[Lg0/j$w6$w6;

    invoke-virtual {v0}, [Lg0/j$w6$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg0/j$w6$w6;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lg0/j$w6$w6;->r:Lg0/j$w6$w6;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lg0/j$w6$w6;->n:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
