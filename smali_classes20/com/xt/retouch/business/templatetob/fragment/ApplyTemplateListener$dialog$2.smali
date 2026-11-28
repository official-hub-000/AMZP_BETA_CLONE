.class public final Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$dialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$dialog$2;->e:Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$dialog$2;->e:Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->a:Landroid/content/Context;

    iget-boolean v3, v0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->d:Z

    new-instance v2, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$dialog$2$1;

    invoke-direct {v2, v0}, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$dialog$2$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;)V

    new-instance v1, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$dialog$2$2;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$dialog$2;->e:Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$dialog$2$2;-><init>(Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;)V

    invoke-direct {v5, v4, v2, v1, v3}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$dialog$2;->e:Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->h(Ljava/lang/String;)V

    return-object v5
.end method
