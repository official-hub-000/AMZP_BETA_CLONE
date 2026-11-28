.class public final Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2$progressManger$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/core/utils/FakeProgressManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lcom/vega/core/utils/FakeProgressManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/core/utils/FakeProgressManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2$progressManger$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2$progressManger$1$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2$progressManger$1$1;->g:Lcom/vega/core/utils/FakeProgressManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2$progressManger$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2$progressManger$1$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2$progressManger$1$1;->g:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    goto :goto_0
.end method
