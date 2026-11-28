.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;
.super Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH<",
        "Lcom/vega/audio/soundeffect/model/SoundEffectItemState;",
        "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final k:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final l:Ljava/lang/String;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lcom/vega/edit/base/audio/data/SoundEffectCategory;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string v0, "sound_effect"

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->l:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$name$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$name$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$duration$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$duration$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$animDownloading$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$animDownloading$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$cbFavorite$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$cbFavorite$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$vipIcon$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$vipIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const-wide/16 v1, 0x1388

    const-string v3, "cross_material_panel"

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3c

    move-wide v6, v4

    move-object v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;-><init>(JLjava/lang/String;JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->u:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/Object;Ljava/util/List;)V
    .locals 10

    check-cast p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v0, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->g:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->l0(Ljava/lang/String;Ljava/util/List;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->r0()Landroid/widget/TextView;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->r0()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->r0()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->r0()Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->r0()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->s()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v7, v0

    sget-object v6, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    const-wide/16 v1, 0x3e8

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    const-wide/16 v7, 0x3e8

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->p0()Lcom/vega/ui/widget/ItemLoadingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/ItemLoadingView;->d()V

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->p0()Lcom/vega/ui/widget/ItemLoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->q0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    sget-object v5, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v2, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->h:Lcom/vega/effectplatform/business/BusinessInfo;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/16 v0, 0xc

    const/4 v3, 0x0

    invoke-static {v5, v2, v1, v3, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->f(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;I)V

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->A()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->q0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->q0()Landroid/widget/CheckBox;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->q0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08080a

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->q0()Landroid/widget/CheckBox;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2;

    invoke-direct {v2, p1, p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$2;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$3;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH$bindViewHolder$3;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->p0()Lcom/vega/ui/widget/ItemLoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->q0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->p0()Lcom/vega/ui/widget/ItemLoadingView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->q0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->r0()Landroid/widget/TextView;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->r0()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_0
.end method

.method public final j0()Lcom/vega/effectplatform/artist/Constants$EffectType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    return-object v0
.end method

.method public final k0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->u:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v3, v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->K6(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Ljava/lang/String;Z)V

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->onStart()V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v2, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->u:Lcom/vega/core/utils/MultiListState;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0g6;

    invoke-direct {v0, p0}, LX/0g6;-><init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p0()Lcom/vega/ui/widget/ItemLoadingView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/ItemLoadingView;

    return-object v1
.end method

.method public final q0()Landroid/widget/CheckBox;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CheckBox;

    return-object v1
.end method

.method public final r0()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialSoundEffectVH;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method
