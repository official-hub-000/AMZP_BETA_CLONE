.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$observePresenterList$1$1;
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
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$observePresenterList$1$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$observePresenterList$1$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel$observePresenterList$1$1;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterMultiCategoryPanel;->z:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
