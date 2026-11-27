.class public final Lnwt/CU$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lnwt/CU$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnwt/CU$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:Lnwt/CU$A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnwt/CU$A$xfY;

    invoke-direct {v0}, Lnwt/CU$A$xfY;-><init>()V

    sput-object v0, Lnwt/CU$A$xfY;->hUw:Lnwt/CU$A$xfY;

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
    instance-of p1, p1, Lnwt/CU$A$xfY;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lnwt/CU$A$A;->hUw(Lnwt/CU$A;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x67e6c40d

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Completed"

    return-object v0
.end method
