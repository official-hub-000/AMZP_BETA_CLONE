.class public final Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$updateCategoryUi$setTabWithIndex$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$updateCategoryUi$setTabWithIndex$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->g()Lcom/vega/core/settings/PanelOpenOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/PanelOpenOptConfig;->a()Z

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$updateCategoryUi$setTabWithIndex$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    invoke-static {v0, v3, v1, v1, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$updateCategoryUi$setTabWithIndex$1;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    invoke-static {v0, v3, v1, v2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->n0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZI)V

    goto :goto_0
.end method
