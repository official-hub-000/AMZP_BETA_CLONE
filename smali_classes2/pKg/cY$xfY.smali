.class public final LpKg/cY$xfY;
.super LpKg/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpKg/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:LpKg/cY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LpKg/cY$xfY;

    invoke-direct {v0}, LpKg/cY$xfY;-><init>()V

    sput-object v0, LpKg/cY$xfY;->hUw:LpKg/cY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LpKg/cY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LpKg/cY$xfY;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x77170abe

    const v0, 0x284e58f8

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SetFragmentResult"

    return-object v0
.end method
