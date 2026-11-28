.class public final Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2$2;

    invoke-direct {v0}, Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2$2;-><init>()V

    sput-object v0, Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2$2;->e:Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/vega/ad/record/AdDisplayRecordHelper;->a:Lcom/vega/ad/record/AdDisplayRecordHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "show"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/ad/record/AdDisplayRecordHelper;->b(Ljava/lang/String;)V

    goto :goto_0
.end method
