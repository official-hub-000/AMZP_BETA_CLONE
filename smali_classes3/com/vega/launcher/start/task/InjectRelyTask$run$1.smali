.class public final Lcom/vega/launcher/start/task/InjectRelyTask$run$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/innerresource/IUnicodeEffectQuery;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/task/InjectRelyTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/InjectRelyTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/task/InjectRelyTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/InjectRelyTask$run$1;->a:Lcom/vega/launcher/start/task/InjectRelyTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/task/InjectRelyTask$run$1;->a:Lcom/vega/launcher/start/task/InjectRelyTask;

    iget-object v0, v0, Lcom/vega/launcher/start/task/InjectRelyTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    iget-object v0, v0, Lcom/vega/launcher/ScaffoldApplication;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/EffectService;

    invoke-interface {v0, p1}, Lcom/vega/libeffectapi/EffectService;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/launcher/start/task/InjectRelyTask$run$1;->a:Lcom/vega/launcher/start/task/InjectRelyTask;

    iget-object v0, v0, Lcom/vega/launcher/start/task/InjectRelyTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    iget-object v0, v0, Lcom/vega/launcher/ScaffoldApplication;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/EffectService;

    invoke-interface {v0, p1}, Lcom/vega/libeffectapi/EffectService;->h(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
