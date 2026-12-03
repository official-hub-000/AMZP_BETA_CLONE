.class final Lt1/Ml$Ml;
.super Lt1/Ml$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ml"
.end annotation


# static fields
.field static final t:Lt1/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/Ml$Ml;

    invoke-direct {v0}, Lt1/Ml$Ml;-><init>()V

    sput-object v0, Lt1/Ml$Ml;->t:Lt1/Ml;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "CharMatcher.none()"

    invoke-direct {p0, v0}, Lt1/Ml$w6;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public O(C)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public t(Ljava/lang/CharSequence;I)I
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p2, p1}, Lt1/Xo;->r(II)I

    const/4 p1, -0x1

    return p1
.end method
