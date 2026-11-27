.class public final Lwwc/A$sKo$CU$A;
.super Lwwc/A$sKo$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwwc/A$sKo$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final R6:Lwwc/A$sKo$CU$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwwc/A$sKo$CU$A;

    invoke-direct {v0}, Lwwc/A$sKo$CU$A;-><init>()V

    sput-object v0, Lwwc/A$sKo$CU$A;->R6:Lwwc/A$sKo$CU$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwwc/A$sKo$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lwwc/A$sKo$CU$A;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x5cc8468e

    const v0, 0x277393ba

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DismissedAfterWatchingLastVideo"

    return-object v0
.end method
