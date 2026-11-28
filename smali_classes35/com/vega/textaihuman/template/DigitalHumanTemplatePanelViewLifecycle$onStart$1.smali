.class public final Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle$onStart$1;->e:Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    iget-object v0, p0, Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle$onStart$1;->e:Lcom/vega/textaihuman/template/DigitalHumanTemplatePanelViewLifecycle;

    invoke-static {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->W(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;Lcom/vega/libeffect/repository/CategoryListState;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
