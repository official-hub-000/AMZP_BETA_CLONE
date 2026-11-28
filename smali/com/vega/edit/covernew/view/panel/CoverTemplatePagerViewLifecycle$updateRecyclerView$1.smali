.class public final Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$1;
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
.field public final synthetic e:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$1;->e:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle$updateRecyclerView$1;->e:Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->c:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/covernew/view/panel/CoverTemplatePagerViewLifecycle;->d:Lcom/lemon/lv/editor/data/FeedCategoryInfo;

    iget-object v1, v0, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->m6(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
