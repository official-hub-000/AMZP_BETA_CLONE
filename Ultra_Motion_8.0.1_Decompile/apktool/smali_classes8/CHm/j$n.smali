.class public final LCHm/j$n;
.super LCHm/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCHm/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final KN:LCHm/j$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCHm/j$n;

    invoke-direct {v0}, LCHm/j$n;-><init>()V

    sput-object v0, LCHm/j$n;->KN:LCHm/j$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-static {}, LCHm/j;->n()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LCHm/j;-><init>([Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LCHm/j$n;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x3258e9d1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ReadAudio"

    return-object v0
.end method
