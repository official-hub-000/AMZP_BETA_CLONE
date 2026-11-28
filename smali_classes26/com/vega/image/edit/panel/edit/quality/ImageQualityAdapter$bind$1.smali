.class public final Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

.field public final synthetic f:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;->e:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    iput-object p2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;->f:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    iput p3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;->e:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    iget-boolean v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;->f:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    iget-object v2, v0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->m:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;->e:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;->f:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    iget-object v3, v0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->n:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;->e:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;->f:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;->e:Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    iget v5, p0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;->g:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    iput-boolean v2, v0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->h:Z

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v1, v3, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->m:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->a0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iput-boolean v6, v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    goto :goto_2

    :cond_5
    iput-boolean v2, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    invoke-virtual {v3}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->a0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-boolean v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->b()V

    goto :goto_3

    :cond_7
    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->a()V

    goto :goto_1
.end method
