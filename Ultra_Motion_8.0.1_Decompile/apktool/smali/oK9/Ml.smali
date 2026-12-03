.class public final enum LoK9/Ml;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/nKK$w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoK9/Ml$n;
    }
.end annotation


# static fields
.field public static final enum J2:LoK9/Ml;

.field public static final enum O:LoK9/Ml;

.field private static final synthetic Z:[LoK9/Ml;

.field private static final o:Lcom/google/protobuf/nKK$Ml;

.field public static final enum r:LoK9/Ml;

.field public static final enum t:LoK9/Ml;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoK9/Ml;

    const-string v1, "APPLICATION_PROCESS_STATE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LoK9/Ml;-><init>(Ljava/lang/String;II)V

    sput-object v0, LoK9/Ml;->t:LoK9/Ml;

    new-instance v0, LoK9/Ml;

    const-string v1, "FOREGROUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LoK9/Ml;-><init>(Ljava/lang/String;II)V

    sput-object v0, LoK9/Ml;->O:LoK9/Ml;

    new-instance v0, LoK9/Ml;

    const-string v1, "BACKGROUND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LoK9/Ml;-><init>(Ljava/lang/String;II)V

    sput-object v0, LoK9/Ml;->J2:LoK9/Ml;

    new-instance v0, LoK9/Ml;

    const-string v1, "FOREGROUND_BACKGROUND"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LoK9/Ml;-><init>(Ljava/lang/String;II)V

    sput-object v0, LoK9/Ml;->r:LoK9/Ml;

    invoke-static {}, LoK9/Ml;->n()[LoK9/Ml;

    move-result-object v0

    sput-object v0, LoK9/Ml;->Z:[LoK9/Ml;

    new-instance v0, LoK9/Ml$j;

    invoke-direct {v0}, LoK9/Ml$j;-><init>()V

    sput-object v0, LoK9/Ml;->o:Lcom/google/protobuf/nKK$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LoK9/Ml;->n:I

    return-void
.end method

.method private static synthetic n()[LoK9/Ml;
    .locals 4

    sget-object v0, LoK9/Ml;->t:LoK9/Ml;

    sget-object v1, LoK9/Ml;->O:LoK9/Ml;

    sget-object v2, LoK9/Ml;->J2:LoK9/Ml;

    sget-object v3, LoK9/Ml;->r:LoK9/Ml;

    filled-new-array {v0, v1, v2, v3}, [LoK9/Ml;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)LoK9/Ml;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LoK9/Ml;->r:LoK9/Ml;

    return-object p0

    :cond_1
    sget-object p0, LoK9/Ml;->J2:LoK9/Ml;

    return-object p0

    :cond_2
    sget-object p0, LoK9/Ml;->O:LoK9/Ml;

    return-object p0

    :cond_3
    sget-object p0, LoK9/Ml;->t:LoK9/Ml;

    return-object p0
.end method

.method public static t()Lcom/google/protobuf/nKK$I28;
    .locals 1

    sget-object v0, LoK9/Ml$n;->n:Lcom/google/protobuf/nKK$I28;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LoK9/Ml;
    .locals 1

    const-class v0, LoK9/Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoK9/Ml;

    return-object p0
.end method

.method public static values()[LoK9/Ml;
    .locals 1

    sget-object v0, LoK9/Ml;->Z:[LoK9/Ml;

    invoke-virtual {v0}, [LoK9/Ml;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LoK9/Ml;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LoK9/Ml;->n:I

    return v0
.end method
