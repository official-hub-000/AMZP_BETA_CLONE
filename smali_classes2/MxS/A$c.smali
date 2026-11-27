.class final LMxS/A$c;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# static fields
.field private static final H:LV13/A;

.field private static final R6:LV13/A;

.field private static final X:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:LMxS/A$c;

.field private static final j:LV13/A;

.field private static final ojl:LV13/A;

.field private static final q:LV13/A;

.field private static final uKP:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMxS/A$c;

    invoke-direct {v0}, LMxS/A$c;-><init>()V

    sput-object v0, LMxS/A$c;->hUw:LMxS/A$c;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$c;->j:LV13/A;

    const-string v0, "eventCode"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$c;->cD:LV13/A;

    const-string v0, "complianceData"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$c;->x:LV13/A;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$c;->R6:LV13/A;

    const-string v0, "sourceExtension"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$c;->q:LV13/A;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$c;->H:LV13/A;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$c;->X:LV13/A;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$c;->ojl:LV13/A;

    const-string v0, "experimentIds"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LMxS/A$c;->uKP:LV13/A;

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

    check-cast p1, LMxS/hz8;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, LMxS/A$c;->j(LMxS/hz8;LV13/h;)V

    return-void
.end method

.method public j(LMxS/hz8;LV13/h;)V
    .locals 3

    sget-object v0, LMxS/A$c;->j:LV13/A;

    invoke-virtual {p1}, LMxS/hz8;->x()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->cD(LV13/A;J)LV13/h;

    sget-object v0, LMxS/A$c;->cD:LV13/A;

    invoke-virtual {p1}, LMxS/hz8;->cD()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LMxS/A$c;->x:LV13/A;

    invoke-virtual {p1}, LMxS/hz8;->j()LMxS/et;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LMxS/A$c;->R6:LV13/A;

    invoke-virtual {p1}, LMxS/hz8;->R6()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->cD(LV13/A;J)LV13/h;

    sget-object v0, LMxS/A$c;->q:LV13/A;

    invoke-virtual {p1}, LMxS/hz8;->X()[B

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LMxS/A$c;->H:LV13/A;

    invoke-virtual {p1}, LMxS/hz8;->ojl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LMxS/A$c;->X:LV13/A;

    invoke-virtual {p1}, LMxS/hz8;->uKP()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->cD(LV13/A;J)LV13/h;

    sget-object v0, LMxS/A$c;->ojl:LV13/A;

    invoke-virtual {p1}, LMxS/hz8;->H()LMxS/Sq;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LMxS/A$c;->uKP:LV13/A;

    invoke-virtual {p1}, LMxS/hz8;->q()LMxS/m;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
