.class public final Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/report/BusinessRightInfo;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$11;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$11;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$11;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$11;->e:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$11;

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
    .locals 1

    check-cast p1, Lcom/vega/subscriptionapi/report/BusinessRightInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->g:Lcom/vega/core/tempvip/BenefitType;

    invoke-virtual {v0}, Lcom/vega/core/tempvip/BenefitType;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
