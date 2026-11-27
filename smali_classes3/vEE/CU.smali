.class public final LvEE/CU;
.super Ljava/lang/Object;

# interfaces
.implements LvEE/h;


# static fields
.field public static final j:LvEE/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LvEE/CU;

    invoke-direct {v0}, LvEE/CU;-><init>()V

    sput-object v0, LvEE/CU;->j:LvEE/CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD()LQdR/LxM;
    .locals 1

    invoke-static {p0}, LvEE/h$A;->hUw(LvEE/h;)LQdR/LxM;

    move-result-object v0

    return-object v0
.end method

.method public hUw()LQdR/LxM;
    .locals 1

    invoke-static {p0}, LvEE/h$A;->cD(LvEE/h;)LQdR/LxM;

    move-result-object v0

    return-object v0
.end method

.method public j()LQdR/LxM;
    .locals 1

    invoke-static {p0}, LvEE/h$A;->x(LvEE/h;)LQdR/LxM;

    move-result-object v0

    return-object v0
.end method

.method public x()LQdR/LxM;
    .locals 1

    invoke-static {p0}, LvEE/h$A;->j(LvEE/h;)LQdR/LxM;

    move-result-object v0

    return-object v0
.end method
