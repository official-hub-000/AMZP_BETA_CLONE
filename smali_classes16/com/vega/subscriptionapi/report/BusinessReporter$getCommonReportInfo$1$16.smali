.class public final Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$16;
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
.field public static final e:Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$16;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$16;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$16;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$16;->e:Lcom/vega/subscriptionapi/report/BusinessReporter$getCommonReportInfo$1$16;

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

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/LruCache;

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lyric_recognition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "subtitle_recognition"

    :cond_0
    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->a()Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3
.end method
