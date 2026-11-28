.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;Landroid/view/View;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4;->g:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    new-instance v4, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4;->f:Landroid/view/View;

    invoke-direct {v4, v3, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;Landroid/view/View;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4$1;->invoke()Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->l()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->p6()Lkotlin/ranges/LongRange;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->l()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    invoke-virtual {v1}, LX/2yq;->getFirst()J

    move-result-wide v2

    invoke-virtual {v1}, LX/2yq;->getLast()J

    move-result-wide v4

    const/4 v6, 0x0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->m(JJZ)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4;->g:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$3$4;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->h(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->t:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_overdub"

    invoke-static {v1, v0, v4}, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->f(ILjava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v3, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$checkLoginAndDo$1;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$checkLoginAndDo$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/utils/LoginUtilKt;->b(Landroid/app/Activity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method
