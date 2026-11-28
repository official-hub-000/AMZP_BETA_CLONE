.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

.field public final synthetic b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$1;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->d:Lcom/vega/commonedit/digitalhuman/panel/ITopPanelDispatcher;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/panel/ITopPanelDispatcher;->a()V

    :cond_0
    sget-object v4, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$1;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$1;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$1;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DigitalHumanUtilsExKt;->c(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->o:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel$showCustomizeItemOptionMenu$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->d:Lcom/vega/commonedit/digitalhuman/panel/ITopPanelDispatcher;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/panel/ITopPanelDispatcher;->b()V

    :cond_1
    return-void
.end method
