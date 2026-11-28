.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$4$1;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$4$1;->f:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$4$1;->e:Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    new-instance v1, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$GetSuggestions;

    iget-object v0, p1, Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/model/SearchPanelIntent$GetSuggestions;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->m6(Lcom/vega/libmaterialpanel/model/SearchPanelIntent;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$4$1;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$4$1;->f:Landroidx/compose/runtime/MutableState;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
