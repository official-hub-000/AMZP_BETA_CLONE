.class public final Lcom/vega/audio/library/CollectionPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/CollectionPagerAdapter$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/CollectionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/audio/library/CollectionItem;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/vega/audio/viewmodel/AddAudioViewModel;

.field public f:I

.field public g:Z

.field public final h:I

.field public final i:[I

.field public final j:[I

.field public final k:[I

.field public final l:[I

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/ui/widget/RoundCornerTextView;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/CollectionPagerAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/CollectionPagerAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;ZZLcom/vega/audio/viewmodel/AddAudioViewModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/CollectionItem;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/audio/library/CollectionItem;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lcom/vega/audio/viewmodel/AddAudioViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->b:Lkotlin/jvm/functions/Function3;

    iput-boolean p3, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->c:Z

    iput-boolean p4, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->d:Z

    iput-object p5, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->e:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->g:Z

    const-class v0, Lcom/vega/audio/settings/MusicRecommendGroupSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/settings/MusicRecommendGroup;

    invoke-virtual {v0}, Lcom/vega/audio/settings/MusicRecommendGroup;->a()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x6

    :goto_0
    iput v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->h:I

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->i:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->j:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->k:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->l:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->o:Ljava/util/ArrayList;

    return-void

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f090d74
        0x7f090d75
        0x7f090d76
        0x7f090d77
        0x7f090d78
        0x7f090d79
    .end array-data

    :array_1
    .array-data 4
        0x7f090d62
        0x7f090d63
        0x7f090d64
        0x7f090d65
        0x7f090d66
        0x7f090d67
    .end array-data

    :array_2
    .array-data 4
        0x7f090d6e
        0x7f090d6f
        0x7f090d70
        0x7f090d71
        0x7f090d72
        0x7f090d73
    .end array-data

    :array_3
    .array-data 4
        0x7f090d68
        0x7f090d69
        0x7f090d6a
        0x7f090d6b
        0x7f090d6c
        0x7f090d6d
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_library_CollectionPagerAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a(ILjava/util/List;)V
    .locals 7

    const-string v2, "show"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/library/CollectionItem;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/audio/library/CollectionItem;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "music_category"

    invoke-virtual {v4}, Lcom/vega/audio/library/CollectionItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/audio/library/CollectionItem;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "music_category_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "list_rank"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "page_rank"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "copyright_tool"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "music_collection"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/audio/library/CollectionPagerAdapter;->INVOKEVIRTUAL_com_vega_audio_library_CollectionPagerAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->h:I

    div-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->f:I

    iget-object v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->h:I

    rem-int/2addr v2, v0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->f:I

    :cond_0
    iget v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->f:I

    if-nez v0, :cond_1

    iput v1, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->f:I

    :cond_1
    iget v0, p0, Lcom/vega/audio/library/CollectionPagerAdapter;->f:I

    return v0
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 39

    const-string v4, ""

    move-object/from16 v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->c:Z

    if-eqz v0, :cond_2

    const v2, 0x7f0c026d

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v5, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->h:I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v8, :cond_4

    iget-object v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->j:[I

    aget v0, v0, v6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v12, Lcom/facebook/drawee/view/DraweeView;

    iget-object v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->i:[I

    aget v0, v0, v6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v10, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->n:Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0c12be

    invoke-virtual {v3, v0, v11, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/ui/widget/RoundCornerTextView;

    invoke-virtual {v12}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->getRoundingParams()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/RoundingParams;->getCornersRadii()[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Lcom/vega/ui/widget/RoundCornerTextView;->setRadius([F)V

    :cond_0
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v3, v13, v13}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v11, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->o:Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->k:[I

    aget v0, v0, v6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->l:[I

    aget v0, v0, v6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f080164

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-lt v2, v0, :cond_3

    const v2, 0x7f0c026e

    goto/16 :goto_0

    :cond_3
    const v2, 0x7f0c026c

    goto/16 :goto_0

    :cond_4
    iget v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->h:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_7

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup;

    :goto_2
    if-eqz v5, :cond_5

    iget-object v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->i:[I

    aget v0, v0, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/audio/library/CollectionPagerAdapter;->INVOKEVIRTUAL_com_vega_audio_library_CollectionPagerAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    :cond_6
    const/4 v0, 0x6

    if-ge v3, v0, :cond_7

    goto :goto_2

    :cond_7
    iget-boolean v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->c:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->d:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_8
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v0, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->f:I

    add-int/lit8 v0, v0, -0x1

    move/from16 v5, p2

    if-ne v5, v0, :cond_b

    iget-object v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->a:Ljava/util/ArrayList;

    iget v6, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->h:I

    mul-int/2addr v6, v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8, v6, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_4
    iget v6, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->h:I

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v6, :cond_c

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_a

    iget-object v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/library/CollectionItem;

    invoke-virtual {v8}, Lcom/vega/audio/library/CollectionItem;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/library/CollectionItem;

    invoke-virtual {v8}, Lcom/vega/audio/library/CollectionItem;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    new-instance v8, LX/3FP;

    invoke-direct {v8, v1, v3, v0, v5}, LX/3FP;-><init>(Lcom/vega/audio/library/CollectionPagerAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;II)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/library/CollectionItem;

    invoke-virtual {v8}, Lcom/vega/audio/library/CollectionItem;->b()Lcom/vega/audio/library/CoverUrl;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v12, 0x7f08119e

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v38, 0xffffff8

    move v14, v13

    move/from16 v16, v13

    move-object/from16 v17, v15

    move/from16 v18, v13

    move/from16 v20, v13

    move/from16 v21, v19

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    invoke-static/range {v9 .. v38}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-boolean v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->g:Z

    if-eqz v8, :cond_9

    iget-object v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->e:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v8, 0x7ffffffffffffff7L

    invoke-static {v8, v9}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->e:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    iget-object v8, v8, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v12, "category_classification"

    move-object v9, v10

    move-object v10, v10

    move-object v11, v10

    move v13, v13

    invoke-static/range {v8 .. v13}, Lcom/vega/util/MaterialPanelReporter;->l(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->e:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    iget-object v9, v8, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const/4 v12, 0x1

    const/16 v15, 0x10

    move-object v11, v10

    move v14, v12

    invoke-static/range {v9 .. v15}, Lcom/vega/util/MaterialPanelLoadReporter;->A(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8}, Lcom/vega/audio/library/CollectionPagerAdapter;->a(ILjava/util/List;)V

    iput-boolean v13, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->g:Z

    :cond_9
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5

    :cond_a
    iget-object v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->o:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    new-instance v8, LX/3FQ;

    invoke-direct {v8}, LX/3FQ;-><init>()V

    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->m:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v10, 0x7f06062a

    invoke-virtual {v8, v10}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v9, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->l:[I

    array-length v8, v9

    if-ge v0, v8, :cond_9

    if-ltz v0, :cond_9

    aget v8, v9, v0

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_6

    :cond_b
    iget-object v8, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->a:Ljava/util/ArrayList;

    iget v6, v1, Lcom/vega/audio/library/CollectionPagerAdapter;->h:I

    mul-int v0, v5, v6

    add-int/2addr v6, v0

    invoke-virtual {v8, v0, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
