.class public final LHr/fuX;
.super LHr/o;


# static fields
.field public static final n:LHr/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHr/fuX;

    invoke-direct {v0}, LHr/fuX;-><init>()V

    sput-object v0, LHr/fuX;->n:LHr/fuX;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LHr/o;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LHr/fuX;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x2052d540

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EndOfStream"

    return-object v0
.end method
