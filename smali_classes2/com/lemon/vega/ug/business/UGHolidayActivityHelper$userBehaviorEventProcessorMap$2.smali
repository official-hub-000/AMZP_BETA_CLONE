.class public final Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$userBehaviorEventProcessorMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Lcom/lemon/vega/ug/data/UgActivityEvent;",
        "+",
        "Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$ExportNotCompleteRuleProcessor;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$userBehaviorEventProcessorMap$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$userBehaviorEventProcessorMap$2;

    invoke-direct {v0}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$userBehaviorEventProcessorMap$2;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$userBehaviorEventProcessorMap$2;->e:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$userBehaviorEventProcessorMap$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/lemon/vega/ug/data/UgActivityEvent;->c:Lcom/lemon/vega/ug/data/UgActivityEvent;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->a:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, Lcom/lemon/vega/ug/data/UgActivityEvent;->a:Lcom/lemon/vega/ug/data/UgActivityEvent;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
