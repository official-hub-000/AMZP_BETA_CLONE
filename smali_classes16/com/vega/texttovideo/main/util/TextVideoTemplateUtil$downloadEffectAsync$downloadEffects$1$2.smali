.class public final Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil$downloadEffectAsync$downloadEffects$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil;->b(Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/texttovideo/main/util/SafeCancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/texttovideo/main/util/SafeCancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/util/SafeCancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/texttovideo/main/util/SafeCancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil$downloadEffectAsync$downloadEffects$1$2;->a:Lcom/vega/texttovideo/main/util/SafeCancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil$downloadEffectAsync$downloadEffects$1$2;->a:Lcom/vega/texttovideo/main/util/SafeCancellableContinuation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/texttovideo/main/util/SafeCancellableContinuation;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/util/TextVideoTemplateUtil$downloadEffectAsync$downloadEffects$1$2;->a:Lcom/vega/texttovideo/main/util/SafeCancellableContinuation;

    invoke-virtual {v0, p1}, Lcom/vega/texttovideo/main/util/SafeCancellableContinuation;->a(Ljava/lang/Object;)V

    return-void
.end method
