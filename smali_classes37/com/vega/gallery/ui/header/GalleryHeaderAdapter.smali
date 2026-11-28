.class public final Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/gallery/ui/header/HeaderViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public j:I

.field public final k:Z

.field public final l:Z

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/header/MediaPageTypeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/vega/gallery/ui/header/HeaderViewHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;

.field public r:Ljava/lang/Integer;

.field public s:Ljava/lang/Integer;

.field public t:Z

.field public u:Lcom/vega/gallery/ui/header/HeaderViewHolder;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;IZZLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "IZZ",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/header/MediaPageTypeInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/gallery/ui/header/HeaderViewHolder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput p2, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->j:I

    iput-boolean p3, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->k:Z

    iput-boolean p4, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->l:Z

    iput-object p5, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->m:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->n:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->o:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->p:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter$brandKitAbility$2;->e:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter$brandKitAbility$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/gallery/ui/header/HeaderViewHolder;)V
    .locals 2

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->u:Lcom/vega/gallery/ui/header/HeaderViewHolder;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->u:Lcom/vega/gallery/ui/header/HeaderViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/gallery/ui/header/HeaderViewHolder;->m:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->u:Lcom/vega/gallery/ui/header/HeaderViewHolder;

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getType()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    check-cast p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getType()I

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2d

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryInjectModule$IBrandKitCommercialAbility;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$IBrandKitCommercialAbility;->a()Z

    move-result v0

    if-ne v0, v5, :cond_2c

    sget-object v0, Lcom/vega/gallery/ui/main/AppGalleryState;->a:Lcom/vega/gallery/ui/main/AppGalleryState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, Lcom/vega/gallery/ui/main/AppGalleryState;->f:J

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_2c

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/GalleryInjectModule$IBrandKitCommercialAbility;

    if-eqz v7, :cond_0

    iget-object v8, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    sget-wide v9, Lcom/vega/gallery/ui/main/AppGalleryState;->f:J

    iget-object v11, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, Lcom/vega/gallery/GalleryInjectModule$IBrandKitCommercialAbility;->c(Landroidx/lifecycle/LifecycleOwner;JLcom/vega/ui/widget/MarqueeTextView;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    const/16 v12, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v5, :cond_2

    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getType()I

    move-result v0

    if-ne v0, v5, :cond_2

    if-eqz v1, :cond_2b

    iget-object v8, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v8, v5}, Lcom/vega/ui/widget/MarqueeTextView;->setEnableShadow(Z)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/widget/MarqueeTextView;->setLeftShadowWidth(I)V

    const-string v9, "#00737373"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/widget/MarqueeTextView;->setLeftShadowStartColor(I)V

    const-string v1, "#FFFAFBFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/widget/MarqueeTextView;->setLeftShadowEndColor(I)V

    invoke-virtual {v8}, Lcom/vega/ui/widget/MarqueeTextView;->getLeftShadowWidth()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/widget/MarqueeTextView;->setRightShadowWidth(I)V

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/widget/MarqueeTextView;->setRightShadowStartColor(I)V

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/widget/MarqueeTextView;->setRightShadowEndColor(I)V

    sget-object v0, Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;->b:Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;

    invoke-virtual {v8, v0}, Lcom/vega/ui/widget/MarqueeTextView;->setShadowDirection(Lcom/vega/ui/widget/MarqueeTextView$ShadowDirection;)V

    invoke-virtual {v8, v5}, Lcom/vega/ui/widget/MarqueeTextView;->setHideLeftShadowWhenMarqueeStop(Z)V

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v8, :cond_1

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/core/utils/ScreenUtils;->b(Landroid/content/Context;Z)I

    move-result v1

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    iput v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintMaxWidth:I

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    new-instance v0, LX/0Jc;

    invoke-direct {v0, p1}, LX/0Jc;-><init>(Lcom/vega/gallery/ui/header/HeaderViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_2
    iget-object v8, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->j:I

    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2a

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v8, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->W(Lcom/vega/gallery/ui/header/HeaderViewHolder;)V

    :cond_3
    iget-object v8, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->r:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->s:Ljava/lang/Integer;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v9

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v5, :cond_6

    iget-object v11, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->j:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v11, :cond_28

    :goto_4
    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->k:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->k:Landroid/widget/ImageView;

    if-eqz v9, :cond_27

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_26

    iget-object v1, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f082e29

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    :goto_6
    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v9, v7}, Lcom/vega/ui/widget/MarqueeTextView;->m(ZLandroid/text/TextUtils$TruncateAt;)V

    :cond_6
    if-eqz v8, :cond_25

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_7
    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v9, :cond_23

    :goto_9
    invoke-virtual {v0, v8}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const/4 v1, -0x1

    if-eqz v8, :cond_7

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->t:Z

    if-eqz v0, :cond_22

    const/4 v0, -0x1

    :goto_a
    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7
    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getShowArrow()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->k:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v5, :cond_20

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    :goto_b
    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getType()I

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v2, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_9
    iget-object v2, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->n:Landroid/view/View;

    if-eqz v2, :cond_a

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->k:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->l:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_1f

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :cond_a
    :goto_d
    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getType()I

    move-result v0

    if-ne v0, v5, :cond_d

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->k:Z

    if-eqz v0, :cond_d

    iget-object v2, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1e

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_e
    const/4 v2, 0x4

    if-eqz v5, :cond_b

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_f
    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1c

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :goto_10
    const/16 v8, 0x10

    if-eqz v5, :cond_c

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c
    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->k:Landroid/widget/ImageView;

    const v0, 0x7f081756

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_d

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->k:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->l:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-object v1, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_f
    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getShowLimitFree()Z

    move-result v0

    const v2, 0x7f091abb

    const v1, 0x7f091abc

    if-eqz v0, :cond_1a

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_11
    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getShowTips()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_11

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_11

    const v0, 0x7f092134

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->h:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter$onBindViewHolder$7;

    invoke-direct {v0, p0, v4}, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter$onBindViewHolder$7;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;Lcom/vega/gallery/ui/header/MediaPageTypeInfo;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->n:Landroid/view/View;

    if-eqz v1, :cond_12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :cond_12
    :goto_12
    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getShowDot()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_13
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter$onBindViewHolder$9;

    invoke-direct {v2, p0, p1, v4}, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter$onBindViewHolder$9;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;Lcom/vega/gallery/ui/header/HeaderViewHolder;Lcom/vega/gallery/ui/header/MediaPageTypeInfo;)V

    const-wide/16 v0, 0xc8

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getDrawableLeftId()Ljava/lang/Integer;

    move-result-object v0

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v6, 0x41600000    # 14.0f

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_13

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v5, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_13
    iget-object v1, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_14
    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getDrawableRightId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_14

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_14
    iget-object v1, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_15
    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v5, v7, v2, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->p:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_15

    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-void

    :cond_16
    move-object v2, v7

    goto :goto_15

    :cond_17
    move-object v5, v7

    goto :goto_14

    :cond_18
    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_19
    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_1a
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1b

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_11

    :cond_1c
    move-object v5, v7

    goto/16 :goto_10

    :cond_1d
    move-object v5, v7

    goto/16 :goto_f

    :cond_1e
    move-object v5, v7

    goto/16 :goto_e

    :cond_1f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_c

    :cond_20
    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_21
    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->k:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_22
    const/4 v0, -0x2

    goto/16 :goto_a

    :cond_23
    move v8, v1

    goto/16 :goto_9

    :cond_24
    iget v1, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->d:I

    goto/16 :goto_8

    :cond_25
    iget v8, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->e:I

    goto/16 :goto_7

    :cond_26
    iget-object v1, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f082e28

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_6

    :cond_27
    iget v1, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->f:F

    goto/16 :goto_5

    :cond_28
    if-eqz v9, :cond_29

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_16
    invoke-virtual {v11, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_4

    :cond_29
    iget v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->f:F

    goto :goto_16

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2b
    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    :cond_2c
    iget-object v1, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_2d
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v5, :cond_2e

    iget-object v0, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_2e
    iget-object v1, p1, Lcom/vega/gallery/ui/header/HeaderViewHolder;->g:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v4}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    const v2, 0x7f0c0bc0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/header/HeaderViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/header/HeaderViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    const v2, 0x7f0c0bbf

    goto :goto_0
.end method
