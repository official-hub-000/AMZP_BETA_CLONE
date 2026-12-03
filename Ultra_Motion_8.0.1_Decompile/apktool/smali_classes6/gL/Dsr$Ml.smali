.class LgL/Dsr$Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgL/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Ml"
.end annotation


# instance fields
.field private n:Ljava/lang/String;

.field private rl:F


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LgL/Dsr$Ml;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LgL/Dsr$Ml;->rl:F

    return-void
.end method

.method synthetic constructor <init>(LgL/Dsr$j;)V
    .locals 0

    invoke-direct {p0}, LgL/Dsr$Ml;-><init>()V

    return-void
.end method

.method static synthetic n(LgL/Dsr$Ml;)F
    .locals 0

    iget p0, p0, LgL/Dsr$Ml;->rl:F

    return p0
.end method

.method static synthetic rl(LgL/Dsr$Ml;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LgL/Dsr$Ml;->n:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method t(Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, LgL/Dsr$Ml;->n:Ljava/lang/String;

    iput p2, p0, LgL/Dsr$Ml;->rl:F

    return-void
.end method
