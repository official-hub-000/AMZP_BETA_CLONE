.class public abstract Lcom/snapchat/retouch/Outcome;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/snapchat/retouch/Outcome$ErrorHandler;,
        Lcom/snapchat/retouch/Outcome$ResultHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        "Error:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/snapchat/retouch/Outcome$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/snapchat/retouch/Outcome;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/snapchat/retouch/Outcome;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/snapchat/retouch/Outcome;->lambda$equals$0(Lcom/snapchat/retouch/Outcome;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/snapchat/retouch/Outcome;->lambda$errorOrNull$6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/snapchat/retouch/Outcome;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/snapchat/retouch/Outcome;->lambda$equals$1(Lcom/snapchat/retouch/Outcome;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/snapchat/retouch/Outcome;->lambda$resultOr$5(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/snapchat/retouch/Outcome;->lambda$hashCode$2(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/snapchat/retouch/Outcome;->lambda$hashCode$3(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static fromError(Ljava/lang/Object;)Lcom/snapchat/retouch/Outcome;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Error:",
            "Ljava/lang/Object;",
            ">(TError;)",
            "Lcom/snapchat/retouch/Outcome<",
            "TResult;TError;>;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/retouch/Outcome$2;

    invoke-direct {v0, p0}, Lcom/snapchat/retouch/Outcome$2;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static fromResult(Ljava/lang/Object;)Lcom/snapchat/retouch/Outcome;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "Error:",
            "Ljava/lang/Object;",
            ">(TResult;)",
            "Lcom/snapchat/retouch/Outcome<",
            "TResult;TError;>;"
        }
    .end annotation

    new-instance v0, Lcom/snapchat/retouch/Outcome$1;

    invoke-direct {v0, p0}, Lcom/snapchat/retouch/Outcome$1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/snapchat/retouch/Outcome;->lambda$errorOrNull$7(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/snapchat/retouch/Outcome;->lambda$resultOr$4(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic lambda$equals$0(Lcom/snapchat/retouch/Outcome;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/snapchat/retouch/Outcome;->resultOr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$equals$1(Lcom/snapchat/retouch/Outcome;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Lcom/snapchat/retouch/Outcome;->errorOrNull()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$errorOrNull$6(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$errorOrNull$7(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static synthetic lambda$hashCode$2(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v2, v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object p1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$hashCode$3(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v2, v0

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object p1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$resultOr$4(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static synthetic lambda$resultOr$5(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v0, p1, Lcom/snapchat/retouch/Outcome;

    if-nez v0, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/snapchat/retouch/Outcome;

    new-instance v1, LX/56t;

    invoke-direct {v1, p1}, LX/56t;-><init>(Lcom/snapchat/retouch/Outcome;)V

    new-instance v0, LX/56x;

    invoke-direct {v0, p1}, LX/56x;-><init>(Lcom/snapchat/retouch/Outcome;)V

    invoke-virtual {p0, v1, v0}, Lcom/snapchat/retouch/Outcome;->match(Lcom/snapchat/retouch/Outcome$ResultHandler;Lcom/snapchat/retouch/Outcome$ErrorHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public errorOrNull()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TError;"
        }
    .end annotation

    new-instance v1, LX/575;

    invoke-direct {v1}, LX/575;-><init>()V

    new-instance v0, LX/576;

    invoke-direct {v0}, LX/576;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/snapchat/retouch/Outcome;->match(Lcom/snapchat/retouch/Outcome$ResultHandler;Lcom/snapchat/retouch/Outcome$ErrorHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-instance v1, LX/56u;

    invoke-direct {v1, v2}, LX/56u;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/56y;

    invoke-direct {v0, v2}, LX/56y;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, v1, v0}, Lcom/snapchat/retouch/Outcome;->match(Lcom/snapchat/retouch/Outcome$ResultHandler;Lcom/snapchat/retouch/Outcome$ErrorHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public abstract match(Lcom/snapchat/retouch/Outcome$ResultHandler;Lcom/snapchat/retouch/Outcome$ErrorHandler;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/snapchat/retouch/Outcome$ResultHandler<",
            "TR;TResult;>;",
            "Lcom/snapchat/retouch/Outcome$ErrorHandler<",
            "TR;TError;>;)TR;"
        }
    .end annotation
.end method

.method public resultOr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)TResult;"
        }
    .end annotation

    new-instance v1, LX/573;

    invoke-direct {v1}, LX/573;-><init>()V

    new-instance v0, LX/574;

    invoke-direct {v0, p1}, LX/574;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/snapchat/retouch/Outcome;->match(Lcom/snapchat/retouch/Outcome$ResultHandler;Lcom/snapchat/retouch/Outcome$ErrorHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
