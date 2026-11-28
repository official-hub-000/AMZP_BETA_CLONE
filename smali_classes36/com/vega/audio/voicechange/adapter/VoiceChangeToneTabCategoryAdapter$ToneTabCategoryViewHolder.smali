.class public final Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;
.super Lcom/vega/edit/base/view/BaseTabViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ToneTabCategoryViewHolder"
.end annotation


# instance fields
.field public final k:Z

.field public final l:Landroid/view/View;

.field public final m:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final n:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/voicechange/viewmodel/AudioSecondTabMaterialViewModel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-boolean p3, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;->k:Z

    const v0, 0x7f0937dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;->l:Landroid/view/View;

    const v0, 0x7f09075c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;->m:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f093ff1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;->n:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final h0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewHolder;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;->k:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;->m:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->p:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;->n:Landroid/view/View;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;->l:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;->l:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/voicechange/adapter/VoiceChangeToneTabCategoryAdapter$ToneTabCategoryViewHolder;->m:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
