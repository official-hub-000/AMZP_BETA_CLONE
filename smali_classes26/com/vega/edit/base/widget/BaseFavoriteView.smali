.class public abstract Lcom/vega/edit/base/widget/BaseFavoriteView;
.super Lcom/vega/lvui/view/MaterialSelectableLayout;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/BaseFavoriteView$Companion;,
        Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;,
        Lcom/vega/edit/base/widget/BaseFavoriteView$WhenMappings;
    }
.end annotation


# static fields
.field public static final C:Lcom/vega/edit/base/widget/BaseFavoriteView$Companion;

.field public static D:J


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;

.field public c:Z

.field public d:Lcom/vega/edit/base/widget/FavoriteType;

.field public e:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/effectplatform/loki/EffectPanel;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:[I

.field public k:I

.field public l:Z

.field public m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/view/View$OnClickListener;

.field public o:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public p:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

.field public q:Lcom/vega/edit/base/widget/InitEffectInfo;

.field public r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public s:Lcom/vega/edit/base/data/CollectScene;

.field public t:Z

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/BaseFavoriteView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/BaseFavoriteView$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/widget/BaseFavoriteView;->C:Lcom/vega/edit/base/widget/BaseFavoriteView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/lvui/view/MaterialSelectableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/edit/base/widget/BaseFavoriteView$guide$2;->e:Lcom/vega/edit/base/widget/BaseFavoriteView$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/widget/FavoriteType;->a:Lcom/vega/edit/base/widget/FavoriteType;

    iput-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->d:Lcom/vega/edit/base/widget/FavoriteType;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->f:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->h:Ljava/lang/String;

    const v0, 0x7f08284d

    iput v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->i:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->k:I

    sget-object v0, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    iput-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->s:Lcom/vega/edit/base/data/CollectScene;

    sget-object v0, Lcom/vega/edit/base/widget/BaseFavoriteView$account$2;->e:Lcom/vega/edit/base/widget/BaseFavoriteView$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/widget/BaseFavoriteView$mFavoriteMark$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/BaseFavoriteView$mFavoriteMark$2;-><init>(Lcom/vega/edit/base/widget/BaseFavoriteView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/widget/BaseFavoriteView$mCollectItemObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/BaseFavoriteView$mCollectItemObserver$2;-><init>(Lcom/vega/edit/base/widget/BaseFavoriteView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/widget/BaseFavoriteView$mCollectOptionObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/BaseFavoriteView$mCollectOptionObserver$2;-><init>(Lcom/vega/edit/base/widget/BaseFavoriteView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->x:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->z:Z

    sget-object v0, Lcom/vega/edit/base/widget/BaseFavoriteView$isANROpt$2;->e:Lcom/vega/edit/base/widget/BaseFavoriteView$isANROpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->A:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_widget_BaseFavoriteView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/base/widget/BaseFavoriteView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V
    .locals 19

    move-object/from16 v14, p2

    move-object/from16 v3, p7

    move-object/from16 v11, p8

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    move-object/from16 v12, p4

    move-object/from16 v16, p12

    move/from16 v4, p13

    move-object/from16 v8, p11

    move-object/from16 v7, p10

    move-object/from16 v18, p9

    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_0

    sget-object v14, Lcom/vega/edit/base/widget/FavoriteType;->a:Lcom/vega/edit/base/widget/FavoriteType;

    :cond_0
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_5

    sget-object v11, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    :cond_5
    and-int/lit16 v0, v4, 0x100

    const-string v1, ""

    if-eqz v0, :cond_6

    move-object/from16 v18, v1

    :cond_6
    and-int/lit16 v9, v4, 0x200

    const/4 v0, 0x4

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v9, :cond_14

    new-array v10, v0, [I

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    aput v0, v10, v15

    invoke-static {v9}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    aput v0, v10, v2

    invoke-static {v9}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v2

    const/4 v0, 0x2

    aput v2, v10, v0

    const/4 v2, 0x3

    invoke-static {v9}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    aput v0, v10, v2

    :goto_0
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_13

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v9

    :goto_1
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    :cond_8
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_12

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :goto_2
    const v0, 0x8000

    and-int/2addr v4, v0

    if-eqz v4, :cond_9

    const/16 v16, 0x0

    :cond_9
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "BaseFavoriteView"

    if-eqz v0, :cond_a

    iget-boolean v0, v13, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->f:Z

    if-eqz v0, :cond_a

    const-string v0, "isPanelAnimating"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_a
    iget-boolean v0, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->c:Z

    if-eqz v0, :cond_b

    const-string v0, "[initCollect] Can not initCollect during guide shown !"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    if-nez v6, :cond_c

    if-nez v7, :cond_c

    const/4 v15, 0x1

    :cond_c
    const-string v1, "Collection argument invalidate !"

    move/from16 v17, p1

    if-eqz v17, :cond_d

    sget-object v0, Lcom/vega/edit/base/widget/FavoriteType;->a:Lcom/vega/edit/base/widget/FavoriteType;

    if-eq v14, v0, :cond_15

    if-eqz v12, :cond_15

    if-nez v15, :cond_15

    array-length v15, v10

    const/4 v0, 0x4

    if-ne v15, v0, :cond_15

    :cond_d
    move/from16 v0, v17

    iput-boolean v0, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->l:Z

    iput-object v14, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->d:Lcom/vega/edit/base/widget/FavoriteType;

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->m:Lkotlin/jvm/functions/Function2;

    iput-object v13, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->o:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object v12, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->p:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    iput-object v11, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->s:Lcom/vega/edit/base/data/CollectScene;

    move-object/from16 v0, v18

    iput-object v0, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->h:Ljava/lang/String;

    iput-object v10, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->j:[I

    const v0, 0x7f08284d

    iput v0, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->i:I

    iput v9, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->k:I

    iput-object v8, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->e:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v2, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->f:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->n:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    if-eqz v7, :cond_f

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    const-string v1, "anr_opt"

    const-string v0, "artistEffectItem is exist"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iput-object v7, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->q:Lcom/vega/edit/base/widget/InitEffectInfo;

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/BaseFavoriteView;->V()V

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    if-eqz v6, :cond_10

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v1}, Lcom/bytedance/crash/Ensure;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    iput-object v0, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    new-instance v0, Lcom/vega/edit/base/widget/InitEffectInfo;

    invoke-direct {v0, v6, v5, v3, v8}, Lcom/vega/edit/base/widget/InitEffectInfo;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    iput-object v0, v4, Lcom/vega/edit/base/widget/BaseFavoriteView;->q:Lcom/vega/edit/base/widget/InitEffectInfo;

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/BaseFavoriteView;->V()V

    goto :goto_3

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getClickListener()Landroid/view/View$OnClickListener;
    .locals 2

    sget-object v1, Lcom/vega/edit/base/widget/LongPressFavoriteGuide;->p:Lcom/vega/edit/base/widget/LongPressFavoriteGuide$Companion;

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->l:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getGuide()Lcom/vega/guideapi/IGuide;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/guideapi/IGuide;->n(Lcom/vega/guideapi/DialogGuide;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3IH;

    invoke-direct {v0, p0}, LX/3IH;-><init>(Lcom/vega/edit/base/widget/BaseFavoriteView;)V

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->n:Landroid/view/View$OnClickListener;

    goto :goto_0
.end method

.method private final getEffectType()Lcom/vega/effectplatform/artist/Constants$EffectType;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->d:Lcom/vega/edit/base/widget/FavoriteType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->u:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->t:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->x:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->w:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->v:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->B:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    iget v1, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->q:Lcom/vega/edit/base/widget/InitEffectInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/widget/InitEffectInfo;->b:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->Y:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_a
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->V:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_b
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_c
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->C:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_d
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_e
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_f
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_10
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_11
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_12
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getGuide()Lcom/vega/guideapi/IGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    return-object v0
.end method

.method private final getMCollectItemObserver()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    return-object v0
.end method

.method private final getMCollectOptionObserver()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    return-object v0
.end method

.method private final getMFavoriteMark()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method


# virtual methods
.method public final Q()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->q:Lcom/vega/edit/base/widget/InitEffectInfo;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/vega/edit/base/widget/InitEffectInfo;->b:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eqz v0, :cond_2

    iget-object v3, v4, Lcom/vega/edit/base/widget/InitEffectInfo;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1

    iget-object v2, v4, Lcom/vega/edit/base/widget/InitEffectInfo;->b:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v1, v4, Lcom/vega/edit/base/widget/InitEffectInfo;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v4, Lcom/vega/edit/base/widget/InitEffectInfo;->d:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->a(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    return-object v0
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->q:Lcom/vega/edit/base/widget/InitEffectInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/widget/InitEffectInfo;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final S(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final V()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->W()Z

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->d:Lcom/vega/edit/base/widget/FavoriteType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->p:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getMCollectOptionObserver()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getMCollectOptionObserver()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getEffectType()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getMCollectItemObserver()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getEffectType()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getMCollectItemObserver()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->d0()V

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->R()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "anr_opt"

    const-string v0, "effectId is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->a:Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/widget/BaseFavoriteView;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->b:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->lynxDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f091048

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v4, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    sget-object v2, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06049f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v0, v0, v1}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationZ(F)V

    new-instance v2, Lcom/vega/edit/base/widget/BaseFavoriteView$initEffect$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/widget/BaseFavoriteView$initEffect$2;-><init>(Lcom/vega/edit/base/widget/BaseFavoriteView;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v0, 0x0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final W()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->R()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    move-result v1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getEffectType()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/edit/base/widget/BaseFavoriteView;->X(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->q:Lcom/vega/edit/base/widget/InitEffectInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/widget/InitEffectInfo;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    goto :goto_0
.end method

.method public abstract X(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Z)Z
.end method

.method public final Z(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;

    if-eqz v0, :cond_a

    move-object v9, p2

    check-cast v9, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;

    iget v2, v9, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->u:I

    :goto_0
    iget-object v1, v9, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->u:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_b

    :cond_0
    iget-boolean p1, v9, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->q:Z

    iget-object v6, v9, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :goto_1
    sget-object v2, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->a:Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/3IJ;

    invoke-direct {v2, v1, v3, v5}, LX/3IJ;-><init>(Ljava/lang/String;IZ)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->y:Z

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->Q()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->e:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    :goto_2
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    if-nez p1, :cond_9

    iget-object v4, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->p:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->g:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getEffectType()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    iput-object v6, v9, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-boolean p1, v9, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->q:Z

    iput v3, v9, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->u:I

    invoke-virtual {v4, v6, v1, v0, v9}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->b(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->e:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setSubType(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iget-object v5, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->p:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->g:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getEffectType()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v8

    const/16 v10, 0x8

    iput-object v6, v9, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-boolean p1, v9, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->q:Z

    iput v4, v9, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;->u:I

    invoke-static/range {v5 .. v10}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_a
    new-instance v9, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/edit/base/widget/BaseFavoriteView$realCollect$1;-><init>(Lcom/vega/edit/base/widget/BaseFavoriteView;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b0()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getGuide()Lcom/vega/guideapi/IGuide;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/base/widget/LongPressFavoriteGuide;->p:Lcom/vega/edit/base/widget/LongPressFavoriteGuide$Companion;

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v7, Lcom/vega/edit/base/widget/BaseFavoriteView$showCollectGuide$1;

    invoke-direct {v7, v2}, Lcom/vega/edit/base/widget/BaseFavoriteView$showCollectGuide$1;-><init>(Lcom/vega/edit/base/widget/BaseFavoriteView;)V

    const/16 v8, 0xf8

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final c0(I)V
    .locals 2

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getMFavoriteMark()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d0()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->R()Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->W()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->R()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->q:Lcom/vega/edit/base/widget/InitEffectInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/widget/InitEffectInfo;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->q:Lcom/vega/edit/base/widget/InitEffectInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/widget/InitEffectInfo;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    :cond_4
    iget-boolean v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->l:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_7

    :cond_5
    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getMFavoriteMark()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getMFavoriteMark()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->INVOKEVIRTUAL_com_vega_edit_base_widget_BaseFavoriteView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edit/base/widget/BaseFavoriteView;Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    return-void

    :cond_7
    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getMFavoriteMark()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getMFavoriteMark()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final getAccount()Lcom/lemon/lv/editor/proxy/IAccount;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    return-object v0
.end method

.method public final getCollectRepository()Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->p:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    return-object v0
.end method

.method public final getCouldCollect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->z:Z

    return v0
.end method

.method public final getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->f:Ljava/util/Map;

    return-object v0
.end method

.method public final getOnFavoriteItem()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->B:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSubType()Lcom/vega/effectplatform/artist/Constants$EffectType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->e:Lcom/vega/effectplatform/artist/Constants$EffectType;

    return-object v0
.end method

.method public final getType()Lcom/vega/edit/base/widget/FavoriteType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->d:Lcom/vega/edit/base/widget/FavoriteType;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    sget-object v0, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->a:Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/edit/base/widget/BaseFavoriteView$GuideHelper;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->p:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getMCollectOptionObserver()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->p:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getEffectType()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getMCollectItemObserver()Landroidx/lifecycle/Observer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->z:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/widget/BaseFavoriteView;->C:Lcom/vega/edit/base/widget/BaseFavoriteView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/vega/edit/base/widget/BaseFavoriteView;->D:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    sput-wide v5, Lcom/vega/edit/base/widget/BaseFavoriteView;->D:J

    invoke-static {p0, v3}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_1

    :cond_0
    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->l:Z

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->r:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->q:Lcom/vega/edit/base/widget/InitEffectInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/widget/InitEffectInfo;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->l:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f122da3

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->W()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v6, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->o:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->s:Lcom/vega/edit/base/data/CollectScene;

    new-instance v8, Lcom/vega/edit/base/widget/BaseFavoriteView$doCollect$1$1;

    invoke-direct {v8, p0, v5, v2}, Lcom/vega/edit/base/widget/BaseFavoriteView$doCollect$1$1;-><init>(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLkotlin/coroutines/Continuation;)V

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->h(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->q:Lcom/vega/edit/base/widget/InitEffectInfo;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/widget/InitEffectInfo;->b:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0
.end method

.method public final setCollectRepository(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->p:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    return-void
.end method

.method public final setCouldCollect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->z:Z

    return-void
.end method

.method public final setEffectPanel(Lcom/vega/effectplatform/loki/EffectPanel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->g:Lcom/vega/effectplatform/loki/EffectPanel;

    return-void
.end method

.method public final setExtra(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->f:Ljava/util/Map;

    return-void
.end method

.method public final setManualClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->t:Z

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->n:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Lcom/vega/edit/base/widget/BaseFavoriteView;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnFavoriteItem(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->B:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSubType(Lcom/vega/effectplatform/artist/Constants$EffectType;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->e:Lcom/vega/effectplatform/artist/Constants$EffectType;

    return-void
.end method

.method public final setType(Lcom/vega/edit/base/widget/FavoriteType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/BaseFavoriteView;->d:Lcom/vega/edit/base/widget/FavoriteType;

    return-void
.end method
