.class public final LWT/h$A;
.super Ljava/lang/Object;

# interfaces
.implements LWT/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWT/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field private static final cD:Ljava/lang/String;

.field public static final hUw:LWT/h$A;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWT/h$A;

    invoke-direct {v0}, LWT/h$A;-><init>()V

    sput-object v0, LWT/h$A;->hUw:LWT/h$A;

    const-string v0, "anotherAdShowing"

    sput-object v0, LWT/h$A;->j:Ljava/lang/String;

    const-string v0, "Another ad is showing already."

    sput-object v0, LWT/h$A;->cD:Ljava/lang/String;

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
    instance-of p1, p1, LWT/h$A;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x7580249

    const v0, 0x77bad8ff

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AnotherAdShowing"

    return-object v0
.end method
