.class public final Lcom/picsart/growth/onboardiq/impl/data/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/onboardiq/impl/domain/usecase/e;

.field public final b:Lcom/picsart/growth/onboardiq/impl/manager/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/domain/usecase/e;Lcom/picsart/growth/onboardiq/impl/manager/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/data/service/a;->a:Lcom/picsart/growth/onboardiq/impl/domain/usecase/e;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/data/service/a;->b:Lcom/picsart/growth/onboardiq/impl/manager/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$handleCardsPersonalization$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$handleCardsPersonalization$1;-><init>(Lcom/picsart/growth/onboardiq/impl/data/service/a;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/picsart/growth/onboardiq/impl/data/service/a;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
