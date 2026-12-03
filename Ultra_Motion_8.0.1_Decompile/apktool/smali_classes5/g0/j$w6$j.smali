.class public final enum Lg0/j$w6$j;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/nKK$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/j$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Lg0/j$w6$j;

.field public static final enum O:Lg0/j$w6$j;

.field private static final synthetic o:[Lg0/j$w6$j;

.field private static final r:Lcom/google/protobuf/nKK$Ml;

.field public static final enum t:Lg0/j$w6$j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg0/j$w6$j;

    const-string v1, "ARRAY_CONFIG_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg0/j$w6$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg0/j$w6$j;->t:Lg0/j$w6$j;

    new-instance v0, Lg0/j$w6$j;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/common/internal/safeparcel/GkWI/KfLR;->FOANXNmzfKw:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lg0/j$w6$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg0/j$w6$j;->O:Lg0/j$w6$j;

    new-instance v0, Lg0/j$w6$j;

    const/4 v1, 0x2

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lg0/j$w6$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg0/j$w6$j;->J2:Lg0/j$w6$j;

    invoke-static {}, Lg0/j$w6$j;->n()[Lg0/j$w6$j;

    move-result-object v0

    sput-object v0, Lg0/j$w6$j;->o:[Lg0/j$w6$j;

    new-instance v0, Lg0/j$w6$j$j;

    invoke-direct {v0}, Lg0/j$w6$j$j;-><init>()V

    sput-object v0, Lg0/j$w6$j;->r:Lcom/google/protobuf/nKK$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lg0/j$w6$j;->n:I

    return-void
.end method

.method private static synthetic n()[Lg0/j$w6$j;
    .locals 3

    sget-object v0, Lg0/j$w6$j;->t:Lg0/j$w6$j;

    sget-object v1, Lg0/j$w6$j;->O:Lg0/j$w6$j;

    sget-object v2, Lg0/j$w6$j;->J2:Lg0/j$w6$j;

    filled-new-array {v0, v1, v2}, [Lg0/j$w6$j;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)Lg0/j$w6$j;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lg0/j$w6$j;->O:Lg0/j$w6$j;

    return-object p0

    :cond_1
    sget-object p0, Lg0/j$w6$j;->t:Lg0/j$w6$j;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lg0/j$w6$j;
    .locals 1

    const-class v0, Lg0/j$w6$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg0/j$w6$j;

    return-object p0
.end method

.method public static values()[Lg0/j$w6$j;
    .locals 1

    sget-object v0, Lg0/j$w6$j;->o:[Lg0/j$w6$j;

    invoke-virtual {v0}, [Lg0/j$w6$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg0/j$w6$j;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lg0/j$w6$j;->J2:Lg0/j$w6$j;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lg0/j$w6$j;->n:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
