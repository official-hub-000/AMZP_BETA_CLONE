.class public final Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Landroid/widget/TextView;

.field public final h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    const v0, 0x7f091557

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092856

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->g:Landroid/widget/TextView;

    const v0, 0x7f09450c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f09133c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->i:Landroid/view/View;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->j:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZLkotlin/jvm/functions/Function0;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v6, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    const/4 v4, 0x0

    const/16 v3, 0xc

    invoke-static {v7, v6, v5, v4, v3}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V

    iget-object v4, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-static {v2}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v7, 0x7f081364

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v11

    const/16 v34, 0x0

    const/4 v14, 0x0

    sget-object v24, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder$normalBindData$1;->e:Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder$normalBindData$1;

    const v33, 0xff7ffb8

    move v9, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move/from16 v4, p3

    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->j:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->i:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    iget-object v3, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    sget-object v3, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v17

    new-instance v15, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v16, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/16 v20, 0x18

    move-object/from16 v18, v17

    move/from16 v19, v14

    invoke-direct/range {v15 .. v20}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v3, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v2, v15, v5}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    sget-object v2, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a:Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;

    iget-object v3, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "show"

    invoke-static {v2, v15, v3}, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->b(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V

    :goto_1
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0Sn;

    invoke-direct {v0, v1}, LX/0Sn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    sget-object v30, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v3, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/16 v36, 0x3c

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    invoke-static/range {v30 .. v36}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v0, Lcom/vega/edit/retouch/hair/view/HairColorItemViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
