.class public final Ljg/n$OU$w6$fuX;
.super Ljg/n$OU$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/n$OU$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "fuX"
.end annotation


# static fields
.field public static final O:Ljg/n$OU$w6$fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljg/n$OU$w6$fuX;

    invoke-direct {v0}, Ljg/n$OU$w6$fuX;-><init>()V

    sput-object v0, Ljg/n$OU$w6$fuX;->O:Ljg/n$OU$w6$fuX;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljg/n$OU$w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Ljg/n$OU$w6$fuX;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x6fc2e1db

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SwipedUpToSeePrevious"

    return-object v0
.end method
