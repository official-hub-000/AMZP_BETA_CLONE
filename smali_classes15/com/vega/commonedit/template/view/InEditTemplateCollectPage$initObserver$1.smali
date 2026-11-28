.class public final Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;->z()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v2, 0x1

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] initObserver logState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,account.isLogin(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;->z()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InEditTemplateCollectPage"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->s:Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    const-string v2, "0"

    const/4 v3, 0x0

    const-string v4, "collect-login"

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->N6(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Ljava/lang/String;ZLjava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateCollectPage$initObserver$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateCollectPage;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->n:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_2

    const-string v0, "login"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
