.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/RepoResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/effectplatform/repository/RepoResult;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$2$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->i:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->b()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->i:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$initObserver$2;->e:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h:Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/view/PanelStatusComponent;->c()V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->i:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method
