.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/videoeffect/viewmodel/AudioSource;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$2;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$2;->f:I

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$2;->g:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$2;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->j:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$2;->f:I

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$2;->g:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$2;->g:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$2;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    if-eqz v9, :cond_2

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$2;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$2;->g:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;->e:Lcom/vega/edit/videoeffect/viewmodel/AudioType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->j:I

    check-cast v1, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->k:Lcom/vega/edit/videoeffect/viewmodel/AudioEditState;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/AudioEditState;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;

    iget-object v2, v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->k:Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v5, v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    const v0, 0x7f122bd3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v10, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->m:Ljava/util/List;

    const/4 v11, 0x1

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter;->k:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v12, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    move v8, v7

    invoke-virtual/range {v4 .. v12}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m6(Ljava/lang/String;Ljava/lang/String;IILcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;Ljava/util/List;ZLjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustAdapter$onBindViewHolder$2;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/AudioSource;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
