.class public final enum LoK9/Pl$w6;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/nKK$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoK9/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoK9/Pl$w6$n;
    }
.end annotation


# static fields
.field private static final J2:Lcom/google/protobuf/nKK$Ml;

.field public static final enum O:LoK9/Pl$w6;

.field private static final synthetic r:[LoK9/Pl$w6;

.field public static final enum t:LoK9/Pl$w6;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoK9/Pl$w6;

    const-string v1, "SOURCE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LoK9/Pl$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LoK9/Pl$w6;->t:LoK9/Pl$w6;

    new-instance v0, LoK9/Pl$w6;

    const-string v1, "FL_LEGACY_V1"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LoK9/Pl$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LoK9/Pl$w6;->O:LoK9/Pl$w6;

    invoke-static {}, LoK9/Pl$w6;->n()[LoK9/Pl$w6;

    move-result-object v0

    sput-object v0, LoK9/Pl$w6;->r:[LoK9/Pl$w6;

    new-instance v0, LoK9/Pl$w6$j;

    invoke-direct {v0}, LoK9/Pl$w6$j;-><init>()V

    sput-object v0, LoK9/Pl$w6;->J2:Lcom/google/protobuf/nKK$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LoK9/Pl$w6;->n:I

    return-void
.end method

.method private static synthetic n()[LoK9/Pl$w6;
    .locals 2

    sget-object v0, LoK9/Pl$w6;->t:LoK9/Pl$w6;

    sget-object v1, LoK9/Pl$w6;->O:LoK9/Pl$w6;

    filled-new-array {v0, v1}, [LoK9/Pl$w6;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)LoK9/Pl$w6;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LoK9/Pl$w6;->O:LoK9/Pl$w6;

    return-object p0

    :cond_1
    sget-object p0, LoK9/Pl$w6;->t:LoK9/Pl$w6;

    return-object p0
.end method

.method public static t()Lcom/google/protobuf/nKK$I28;
    .locals 1

    sget-object v0, LoK9/Pl$w6$n;->n:Lcom/google/protobuf/nKK$I28;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoK9/Pl$w6;
    .locals 1

    const-class v0, LoK9/Pl$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoK9/Pl$w6;

    return-object p0
.end method

.method public static values()[LoK9/Pl$w6;
    .locals 1

    sget-object v0, LoK9/Pl$w6;->r:[LoK9/Pl$w6;

    invoke-virtual {v0}, [LoK9/Pl$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoK9/Pl$w6;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LoK9/Pl$w6;->n:I

    return v0
.end method
