.class public final Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$initObserver$4;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$initObserver$4;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;->H:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$initObserver$4;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;->w:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->l(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;->y:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;->G:Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationAdapter;

    const/4 v1, 0x0

    if-nez v2, :cond_4

    const-string v0, "textDurationAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;->y:Ljava/util/List;

    if-nez v0, :cond_5

    const-string v0, "textList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationAdapter;->i:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;->j0()V

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_2
.end method
