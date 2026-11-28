.class public final Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$3$WhenMappings;
    }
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
.field public final synthetic e:Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;

.field public final synthetic f:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;",
            "Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$3;->e:Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;

    iput-object p2, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$3;->f:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    iput-object p3, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$3;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$3;->i:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    const/4 v0, -0x8

    if-eq v1, v0, :cond_6

    const/4 v0, -0x7

    if-eq v1, v0, :cond_5

    const/4 v0, -0x3

    if-eq v1, v0, :cond_4

    sget-object v2, Lcom/vega/edit/base/purchase/PurchaseError;->d:Lcom/vega/edit/base/purchase/PurchaseError;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v8, "PURCHASE_STATE_ERROR"

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$3;->e:Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;->b(Lcom/vega/edit/base/purchase/PurchaseError;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$3;->f:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    iget-object v1, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->b:Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;

    iget-object v2, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->a:Lcom/vega/container/session/core/ISession;

    iget v7, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    iget-object v3, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$3;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$3;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$3;->i:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;->e1(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v8, "TEMPLATE_ILLEGAL"

    goto :goto_1

    :cond_2
    const-string v8, "UNLOCK_ERROR_VIP_NO_QUOTA"

    goto :goto_1

    :cond_3
    const-string v8, "TEMPLATE_ID_ILLEGAL"

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/edit/base/purchase/PurchaseError;->b:Lcom/vega/edit/base/purchase/PurchaseError;

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/vega/edit/base/purchase/PurchaseError;->c:Lcom/vega/edit/base/purchase/PurchaseError;

    goto :goto_0

    :cond_6
    sget-object v2, Lcom/vega/edit/base/purchase/PurchaseError;->e:Lcom/vega/edit/base/purchase/PurchaseError;

    goto :goto_0
.end method
