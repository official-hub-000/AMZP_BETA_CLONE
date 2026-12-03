.class public final Ljg/n$OU$n$Ml;
.super Ljg/n$OU$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/n$OU$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ml"
.end annotation


# static fields
.field public static final O:Ljg/n$OU$n$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljg/n$OU$n$Ml;

    invoke-direct {v0}, Ljg/n$OU$n$Ml;-><init>()V

    sput-object v0, Ljg/n$OU$n$Ml;->O:Ljg/n$OU$n$Ml;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljg/n$OU$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Ljg/n$OU$n$Ml;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x4784ba74

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "GetStartedWithTutorialTapped"

    return-object v0
.end method
