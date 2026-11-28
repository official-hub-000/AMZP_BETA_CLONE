.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SearchPanelKt;->a(Landroidx/compose/ui/Modifier;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$5$1;->e:Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$5$1;->e:Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;

    if-nez v1, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;->a(Landroidx/compose/runtime/Composer;I)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
