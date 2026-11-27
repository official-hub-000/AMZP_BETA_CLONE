.class public final Lwwc/A$sKo$A$K;
.super Lwwc/A$sKo$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwwc/A$sKo$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "K"
.end annotation


# static fields
.field public static final R6:Lwwc/A$sKo$A$K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwwc/A$sKo$A$K;

    invoke-direct {v0}, Lwwc/A$sKo$A$K;-><init>()V

    sput-object v0, Lwwc/A$sKo$A$K;->R6:Lwwc/A$sKo$A$K;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwwc/A$sKo$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lwwc/A$sKo$A$K;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x67db353e

    const v0, 0x24c2a8c9

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ViewAllProjectsTapped"

    return-object v0
.end method
