.class public final Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->d(Lcom/lemon/vega/ug/data/UgEventPageScene;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZZLorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.vega.ug.business.UGHolidayActivityHelper"
    f = "UGHolidayActivityHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x17d,
        0x185,
        0x191
    }
    m = "reach"
    n = {
        "pageScene",
        "activity",
        "scene",
        "schema",
        "data",
        "isFromMultiCutSame",
        "vimoFrequencyControl",
        "isNewExportResult",
        "activity",
        "scene",
        "schema",
        "data",
        "vimoFrequencyControl"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "Z$1",
        "Z$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Z

.field public w:Z

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->z:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->A:I

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->z:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->d(Lcom/lemon/vega/ug/data/UgEventPageScene;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZZLorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
