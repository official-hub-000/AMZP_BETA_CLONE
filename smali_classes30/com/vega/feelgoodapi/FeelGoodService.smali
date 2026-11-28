.class public interface abstract Lcom/vega/feelgoodapi/FeelGoodService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feelgoodapi/FeelGoodConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feelgoodapi/FeelGoodService$Companion;,
        Lcom/vega/feelgoodapi/FeelGoodService$DefaultImpls;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feelgoodapi/FeelGoodService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/feelgoodapi/FeelGoodService$Companion;->a:Lcom/vega/feelgoodapi/FeelGoodService$Companion;

    sput-object v0, Lcom/vega/feelgoodapi/FeelGoodService;->a:Lcom/vega/feelgoodapi/FeelGoodService$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feelgoodapi/model/Questionnaire;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Landroid/app/Activity;Lcom/vega/feelgoodapi/FeelGoodEvent;)V
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/feelgoodapi/model/QuestionType;Ljava/util/Map;)V
.end method
