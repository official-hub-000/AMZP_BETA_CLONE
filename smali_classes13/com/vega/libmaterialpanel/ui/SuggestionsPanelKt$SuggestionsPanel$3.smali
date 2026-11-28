.class public final Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libmaterialpanel/viewmodel/SuggestionItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$3;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$3;->f:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$3;->g:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$3;->h:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$3;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$3;->f:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$3;->g:Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt$SuggestionsPanel$3;->h:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
