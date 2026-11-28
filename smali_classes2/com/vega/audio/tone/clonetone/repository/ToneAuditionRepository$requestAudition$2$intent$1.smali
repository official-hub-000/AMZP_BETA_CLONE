.class public final Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->b(Lcom/vega/audio/tone/viewmodel/ListenKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
        "Lcom/lemon/lv/data/TextToAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

.field public final synthetic f:Lcom/vega/audio/tone/viewmodel/ListenKey;

.field public final synthetic g:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$AuditionResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;Lcom/vega/audio/tone/viewmodel/ListenKey;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1;->e:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1;->f:Lcom/vega/audio/tone/viewmodel/ListenKey;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1;->g:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p2

    check-cast p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    check-cast v4, Lcom/lemon/lv/data/TextToAudioInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v3, Lcom/vega/edit/base/audio/tone/DealStatus;->c:Lcom/vega/edit/base/audio/tone/DealStatus;

    :goto_0
    new-instance v2, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;

    iget-object v5, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1;->e:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1;->f:Lcom/vega/audio/tone/viewmodel/ListenKey;

    iget-object v7, p0, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1;->g:Lkotlin/coroutines/Continuation;

    invoke-direct/range {v2 .. v7}, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository$requestAudition$2$intent$1$1;-><init>(Lcom/vega/edit/base/audio/tone/DealStatus;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;Lcom/vega/audio/tone/viewmodel/ListenKey;Lkotlin/coroutines/Continuation;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/edit/base/audio/tone/DealStatus;->d:Lcom/vega/edit/base/audio/tone/DealStatus;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/edit/base/audio/tone/DealStatus;->c:Lcom/vega/edit/base/audio/tone/DealStatus;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/edit/base/audio/tone/DealStatus;->b:Lcom/vega/edit/base/audio/tone/DealStatus;

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
