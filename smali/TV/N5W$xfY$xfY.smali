.class public final LTV/N5W$xfY$xfY;
.super LTV/N5W$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTV/N5W$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final j:LTV/N5W$xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTV/N5W$xfY$xfY;

    invoke-direct {v0}, LTV/N5W$xfY$xfY;-><init>()V

    sput-object v0, LTV/N5W$xfY$xfY;->j:LTV/N5W$xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "reels"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LTV/N5W$xfY;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LTV/N5W$xfY$xfY;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0xb812dd

    const v0, 0x3724dfef

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Reels"

    return-object v0
.end method
