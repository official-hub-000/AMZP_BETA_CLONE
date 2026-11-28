.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$tipsHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;Ljava/lang/String;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/base/widget/clipedittext/Word;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$tipsHelper$2;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/List;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$tipsHelper$2;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    const/4 v9, 0x0

    const-string v8, "adapter"

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$tipsHelper$2;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    move-result-object v4

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$tipsHelper$2;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->l:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->f(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v9

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$tipsHelper$2;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget v1, v5, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->I:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v5, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->I:I

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$UnMarkWaterWords;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$UnMarkWaterWords;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/mvi/BaseMviViewModel;->q6(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$tipsHelper$2;->e:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    move-result-object v2

    const-string v1, "deselect"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->r6(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
