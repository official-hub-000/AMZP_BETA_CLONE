.class public final LX7/xfY$XSt;
.super LX7/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX7/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# static fields
.field public static final X:LX7/xfY$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX7/xfY$XSt;

    invoke-direct {v0}, LX7/xfY$XSt;-><init>()V

    sput-object v0, LX7/xfY$XSt;->X:LX7/xfY$XSt;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-static {}, LX7/xfY;->x()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LX7/xfY;-><init>([Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LX7/xfY$XSt;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x23eb158b

    const v0, 0x5471aced

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "WriteStorage"

    return-object v0
.end method
