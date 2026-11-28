.class public final Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$3;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$3;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/view/MultiTabItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ltz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$3;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$3;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->getAdMakerMainViewModel()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->W(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$3;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    instance-of v0, v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    :goto_4
    iget-object v2, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$3;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;

    iget-object v1, v2, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->n:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;->b:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_4
    const-string v0, "tone_type_id_record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "none"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->o:Z

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    const/4 v1, -0x1

    goto :goto_2

    :cond_a
    iget-object v0, v2, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView;->p:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto/16 :goto_0
.end method
