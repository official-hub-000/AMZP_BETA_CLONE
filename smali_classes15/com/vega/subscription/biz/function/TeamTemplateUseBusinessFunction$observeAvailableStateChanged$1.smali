.class public final Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction$observeAvailableStateChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;",
        "Lcom/lemon/lv/clipmonetize/data/VipState;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction$observeAvailableStateChanged$1;->e:Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction$observeAvailableStateChanged$1;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction$observeAvailableStateChanged$1;->e:Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TeamTemplateUseBusinessFunction$observeAvailableStateChanged$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->o4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
