.class public interface abstract Lcom/vega/lynx/server/IModalQuestionnaireServer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/lynx/server/IModalQuestionnaireServer$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/lynx/config/ShowModalQuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/lynx/config/ShowModalQuestionnaireType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/vega/lynx/config/ShowModalQuestionnaireType;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/lynx/config/ShowModalQuestionnaireType;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/vega/lynx/config/ShowModalQuestionnaireType;)V
.end method
