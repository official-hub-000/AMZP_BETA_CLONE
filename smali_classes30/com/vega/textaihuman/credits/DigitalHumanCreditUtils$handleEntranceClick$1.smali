.class public final Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleEntranceClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->d(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleEntranceClick$1;->e:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v0, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleEntranceClick$1;->e:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method
