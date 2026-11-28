.class public final Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateJustTransY$1$2;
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
.field public final synthetic e:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

.field public final synthetic f:F

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateJustTransY$1$2;->e:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateJustTransY$1$2;->f:F

    iput-boolean p2, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateJustTransY$1$2;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateJustTransY$1$2;->e:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->L4()Landroid/view/ViewGroup;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateJustTransY$1$2;->f:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean v0, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateJustTransY$1$2;->g:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$animateJustTransY$1$2;->e:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->b5(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
