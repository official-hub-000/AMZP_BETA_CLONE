.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1$1;->f:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v5, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1$1;->f:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1$1;->f:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->F1()Z

    move-result v3

    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->b:Ljava/util/Map;

    const-string v0, "grantedResult"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1$1;->f:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->B1()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1$1;->f:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->C1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->f(Lkotlinx/coroutines/CoroutineScope;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
