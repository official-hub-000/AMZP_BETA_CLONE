.class public interface abstract Ltemplate/ITemplateProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltemplate/ITemplateProvider$Companion;,
        Ltemplate/ITemplateProvider$DefaultImpls;,
        Ltemplate/ITemplateProvider$IFetchEffectListCallback;,
        Ltemplate/ITemplateProvider$RequestRecommendTplCallback;,
        Ltemplate/ITemplateProvider$RequestTemplateCallback;,
        Ltemplate/ITemplateProvider$RequestingTemplateStatus;,
        Ltemplate/ITemplateProvider$TemplateUploadToken;
    }
.end annotation


# virtual methods
.method public abstract a(FLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract b(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V
.end method

.method public abstract c(Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d(Ltemplate/ITemplate;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
