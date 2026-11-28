.class public final Lcom/vega/libsticker/anim/ui/ResetAnimHolder$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/anim/ui/ResetAnimHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/anim/ui/ResetAnimHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder$onStart$3;->e:Lcom/vega/libsticker/anim/ui/ResetAnimHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder$onStart$3;->e:Lcom/vega/libsticker/anim/ui/ResetAnimHolder;

    iget-object v0, v0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/expand/StickerAnimations;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/vega/middlebridge/expand/StickerAnimations;-><init>(Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)V

    :cond_1
    iget-object v4, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v3, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v2, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v0, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder$onStart$3;->e:Lcom/vega/libsticker/anim/ui/ResetAnimHolder;

    iget-object v0, v0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    const/4 v3, 0x0

    :goto_1
    iget-object v2, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder$onStart$3;->e:Lcom/vega/libsticker/anim/ui/ResetAnimHolder;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->i:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "chuchang"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "appearance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :sswitch_2
    const-string v0, "ruchang"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "loop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_4
    const-string v0, "xunhuan"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_5
    const-string v0, "mobilization"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    const/4 v3, 0x1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ada8d1f -> :sswitch_5
        -0x662e1575 -> :sswitch_4
        0x32c6a4 -> :sswitch_3
        0x5bd13af2 -> :sswitch_2
        0x6b17bc64 -> :sswitch_1
        0x76e744a5 -> :sswitch_0
    .end sparse-switch
.end method
