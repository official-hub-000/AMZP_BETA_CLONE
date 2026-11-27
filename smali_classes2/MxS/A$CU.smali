.class final LMxS/A$CU;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# static fields
.field private static final cD:LV13/A;

.field static final hUw:LMxS/A$CU;

.field private static final j:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMxS/A$CU;

    invoke-direct {v0}, LMxS/A$CU;-><init>()V

    sput-object v0, LMxS/A$CU;->hUw:LMxS/A$CU;

    const-string v0, "clientType"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$CU;->j:LV13/A;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$CU;->cD:LV13/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LMxS/AWD;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, LMxS/A$CU;->j(LMxS/AWD;LV13/h;)V

    return-void
.end method

.method public j(LMxS/AWD;LV13/h;)V
    .locals 2

    sget-object v0, LMxS/A$CU;->j:LV13/A;

    invoke-virtual {p1}, LMxS/AWD;->cD()LMxS/AWD$A;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LMxS/A$CU;->cD:LV13/A;

    invoke-virtual {p1}, LMxS/AWD;->j()LMxS/xfY;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
