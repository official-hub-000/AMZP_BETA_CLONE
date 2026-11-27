.class public final Li5d/A$A$A;
.super Li5d/A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5d/A$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:Li5d/A$A$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li5d/A$A$A;

    invoke-direct {v0}, Li5d/A$A$A;-><init>()V

    sput-object v0, Li5d/A$A$A;->hUw:Li5d/A$A$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li5d/A$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Li5d/A$A$A;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x18352e36

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Unknown"

    return-object v0
.end method
