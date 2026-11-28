.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/subscriptionapi/core/Result;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/audio/tone/IProgressDialogController;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/audio/tone/IProgressDialogController;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/subscriptionapi/core/Result;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v4, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v4, Lcom/vega/subscriptionapi/core/Result;->a:I

    const/4 v0, -0x8

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2$1;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2$1;-><init>(Lcom/vega/edit/base/audio/tone/IProgressDialogController;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2$2;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2$3;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2$3;-><init>(Lcom/vega/edit/base/audio/tone/IProgressDialogController;)V

    invoke-virtual {v4, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
