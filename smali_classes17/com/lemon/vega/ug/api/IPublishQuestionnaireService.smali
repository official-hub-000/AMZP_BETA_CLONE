.class public interface abstract Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/api/IPublishQuestionnaireService$Companion;,
        Lcom/lemon/vega/ug/api/IPublishQuestionnaireService$DefaultImpls;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/vega/ug/api/IPublishQuestionnaireService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService$Companion;->a:Lcom/lemon/vega/ug/api/IPublishQuestionnaireService$Companion;

    sput-object v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->a:Lcom/lemon/vega/ug/api/IPublishQuestionnaireService$Companion;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;ZZ)V
.end method

.method public abstract c(Z)V
.end method

.method public abstract d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract g(Ljava/lang/String;)V
.end method

.method public abstract onDestroy()V
.end method
