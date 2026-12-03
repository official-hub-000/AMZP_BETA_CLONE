.class public final LS2/w6$j;
.super LS2/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS2/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:LS2/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS2/w6$j;

    invoke-direct {v0}, LS2/w6$j;-><init>()V

    sput-object v0, LS2/w6$j;->n:LS2/w6$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LS2/w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LS2/w6$j;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x71ea86dd

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MissingDetails"

    return-object v0
.end method
