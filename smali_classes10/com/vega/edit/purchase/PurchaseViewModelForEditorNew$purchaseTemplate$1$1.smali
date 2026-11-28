.class public final Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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

    iput-object p1, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$1;->e:Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;

    iput-object p2, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$1;->f:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    iput-object p3, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$1;->i:Ljava/util/Map;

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

    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->b:Ljava/util/Map;

    const-string v0, "unlock_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/draft/data/template/UnlockType;

    if-eqz v0, :cond_4

    :goto_0
    sget-object v3, Lcom/vega/draft/data/template/UnlockType;->a:Lcom/vega/draft/data/template/UnlockType;

    const/4 v2, 0x1

    if-ne v4, v3, :cond_3

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$1;->e:Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;

    if-eqz v0, :cond_0

    if-ne v4, v3, :cond_2

    :goto_2
    invoke-interface {v0, v2}, Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;->a(Z)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$1;->f:Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;

    iget-object v1, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->b:Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;

    iget-object v2, v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew;->a:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$1;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$1;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorNew$purchaseTemplate$1$1;->i:Ljava/util/Map;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;->e1(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
