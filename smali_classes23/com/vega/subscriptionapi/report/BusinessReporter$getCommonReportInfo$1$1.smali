.class public final Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$1;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$1;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$1;->e:Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v2, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->g:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-ne v2, v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    move-object v3, v1

    goto :goto_0
.end method
