.class public LEj5/CU;
.super Ljava/lang/Object;

# interfaces
.implements LXYo/Sq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEj5/CU$xfY;
    }
.end annotation


# static fields
.field private static final hUw:Ljava/util/logging/Logger;

.field private static final j:LEj5/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LEj5/CU;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LEj5/CU;->hUw:Ljava/util/logging/Logger;

    new-instance v0, LEj5/CU;

    invoke-direct {v0}, LEj5/CU;-><init>()V

    sput-object v0, LEj5/CU;->j:LEj5/CU;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static R6()V
    .locals 1

    sget-object v0, LEj5/CU;->j:LEj5/CU;

    invoke-static {v0}, LXYo/Y;->cLW(LXYo/Sq;)V

    return-void
.end method

.method static synthetic x()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, LEj5/CU;->hUw:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public cD()Ljava/lang/Class;
    .locals 1

    const-class v0, LXYo/XSt;

    return-object v0
.end method

.method public bridge synthetic hUw(LXYo/Ki;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LEj5/CU;->q(LXYo/Ki;)LXYo/XSt;

    move-result-object p1

    return-object p1
.end method

.method public j()Ljava/lang/Class;
    .locals 1

    const-class v0, LXYo/XSt;

    return-object v0
.end method

.method public q(LXYo/Ki;)LXYo/XSt;
    .locals 1

    new-instance v0, LEj5/CU$xfY;

    invoke-direct {v0, p1}, LEj5/CU$xfY;-><init>(LXYo/Ki;)V

    return-object v0
.end method
