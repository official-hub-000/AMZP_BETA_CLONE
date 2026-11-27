.class public final Lnwt/CU$xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Lnwt/CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnwt/CU$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:Lnwt/CU$xfY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnwt/CU$xfY$A;

    invoke-direct {v0}, Lnwt/CU$xfY$A;-><init>()V

    sput-object v0, Lnwt/CU$xfY$A;->hUw:Lnwt/CU$xfY$A;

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
    instance-of p1, p1, Lnwt/CU$xfY$A;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x43dda173

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NotEvaluating"

    return-object v0
.end method
