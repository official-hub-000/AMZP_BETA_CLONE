.class public final LxT/NcE;
.super Ljava/lang/Object;

# interfaces
.implements LxT/jcQ;


# static fields
.field public static final hUw:LxT/NcE;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LxT/NcE;

    invoke-direct {v0}, LxT/NcE;-><init>()V

    sput-object v0, LxT/NcE;->hUw:LxT/NcE;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LxT/NcE;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x43a2e48d

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoResolutionTooHigh"

    return-object v0
.end method
