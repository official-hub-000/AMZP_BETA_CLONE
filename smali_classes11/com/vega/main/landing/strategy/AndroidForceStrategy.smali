.class public final Lcom/vega/main/landing/strategy/AndroidForceStrategy;
.super Lcom/vega/main/landing/strategy/BaseLandingStrategy;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/main/landing/strategy/BaseLandingStrategy;-><init>()V

    const-string v0, "AndroidForceStrategy"

    iput-object v0, p0, Lcom/vega/main/landing/strategy/AndroidForceStrategy;->a:Ljava/lang/String;

    return-void
.end method

.method public static f(I)Lcom/vega/main/landing/LandingDecision;
    .locals 6

    sget-object v3, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->N:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x1e

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x7

    const/16 v4, 0x9

    const/4 v3, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-nez p0, :cond_0

    new-instance v1, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v1, v2, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    :goto_0
    return-object v1

    :cond_0
    const/16 v0, 0x8

    if-ne p0, v0, :cond_1

    new-instance v1, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    new-instance v1, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v1, v5, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    goto :goto_0

    :cond_2
    if-ne p0, v4, :cond_3

    new-instance v1, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v1, v4, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v1, v5, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    goto :goto_0

    :cond_4
    if-nez p0, :cond_5

    new-instance v1, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v1, v2, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    goto :goto_0

    :cond_5
    if-ne p0, v4, :cond_6

    new-instance v1, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v1, v4, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    goto :goto_0

    :cond_6
    new-instance v1, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v1, v5, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    goto :goto_0
.end method


# virtual methods
.method public final a(IZ)Lcom/vega/main/landing/LandingDecision;
    .locals 5

    sget-object v0, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    invoke-virtual {v0}, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->h()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->f()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {p1}, Lcom/vega/main/landing/strategy/AndroidForceStrategy;->f(I)Lcom/vega/main/landing/LandingDecision;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(IZ)Lcom/vega/main/landing/LandingDecision;
    .locals 5

    sget-object v0, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    invoke-virtual {v0}, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->h()J

    invoke-virtual {v0}, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->f()J

    invoke-virtual {v0}, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->h()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->f()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    new-instance v3, Lcom/vega/main/landing/LandingDecision;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x7

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    return-object v3

    :cond_0
    invoke-static {p1}, Lcom/vega/main/landing/strategy/AndroidForceStrategy;->f(I)Lcom/vega/main/landing/LandingDecision;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/landing/strategy/AndroidForceStrategy;->a:Ljava/lang/String;

    return-object v0
.end method
