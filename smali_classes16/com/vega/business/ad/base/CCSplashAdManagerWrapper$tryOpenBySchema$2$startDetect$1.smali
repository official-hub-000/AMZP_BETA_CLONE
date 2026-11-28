.class public final Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->o(Lcom/vega/ui/accomponent/AcComponentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->e:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;

    iput-object p3, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->g:Ljava/lang/Long;

    iput-object p5, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->h:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$DetectResult;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "reason"

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    nop

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->e:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->g:Ljava/lang/Long;

    iget-object v8, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->h:Ljava/util/Map;

    const/4 v9, 0x0

    new-array v4, v1, [Lkotlin/Pair;

    const-string v0, "detect_result"

    const-string v2, "unknown"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object p2, v2

    :cond_1
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    nop

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->e:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->g:Ljava/lang/Long;

    iget-object v6, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->h:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    nop

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->e:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    iget-object v3, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->g:Ljava/lang/Long;

    iget-object v1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;->h:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dpl_success"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/business/ad/report/SplashAdReportUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    goto :goto_0
.end method
