.class public final Lcom/vega/libsticker/translate/LanguageChooseBusiness;
.super Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/translate/LanguageChooseBusiness$LanguageListAdapter;
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Lkotlin/Lazy;

.field public final u:Z

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/view/View;

.field public final x:Z

.field public final y:Z

.field public final z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V
    .locals 12

    move/from16 v4, p9

    move/from16 v3, p8

    move/from16 v10, p6

    move-object/from16 v9, p5

    move-object v6, p2

    and-int/lit8 v0, v4, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v6, v11

    :cond_0
    and-int/lit8 v0, v4, 0x10

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object v9, v2

    :cond_1
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    move-object v7, p3

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    move v5, p1

    invoke-direct/range {v4 .. v11}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;-><init>(ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    iput-boolean v5, v4, Lcom/vega/libsticker/translate/LanguageChooseBusiness;->u:Z

    iput-object v7, v4, Lcom/vega/libsticker/translate/LanguageChooseBusiness;->v:Landroid/widget/TextView;

    iput-object v8, v4, Lcom/vega/libsticker/translate/LanguageChooseBusiness;->w:Landroid/view/View;

    iput-boolean v1, v4, Lcom/vega/libsticker/translate/LanguageChooseBusiness;->x:Z

    iput-boolean v10, v4, Lcom/vega/libsticker/translate/LanguageChooseBusiness;->y:Z

    iput-object v11, v4, Lcom/vega/libsticker/translate/LanguageChooseBusiness;->z:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v4, Lcom/vega/libsticker/translate/LanguageChooseBusiness;->A:Z

    new-instance v0, Lcom/vega/libsticker/translate/LanguageChooseBusiness$sourceLanguages$2;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/translate/LanguageChooseBusiness$sourceLanguages$2;-><init>(Lcom/vega/libsticker/translate/LanguageChooseBusiness;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/libsticker/translate/LanguageChooseBusiness;->B:Lkotlin/Lazy;

    invoke-virtual {v4}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->i()V

    return-void

    :cond_4
    move-object/from16 v11, p7

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/LanguageItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusiness;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final p(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusiness;->v:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/translate/LanguageChooseBusiness;->v:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p2, :cond_4

    const v0, 0x7f06063c

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusiness;->y:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    const v2, 0x7f081761

    :goto_1
    iget-object v1, p0, Lcom/vega/libsticker/translate/LanguageChooseBusiness;->v:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f081760

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const v2, 0x7f081764

    goto :goto_1

    :cond_3
    const v2, 0x7f081763

    goto :goto_1

    :cond_4
    const v0, 0x7f0605be

    goto :goto_0
.end method

.method public final q()V
    .locals 11

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusiness;->x:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    new-instance v2, Lcom/lemon/lv/config/LanguageItem;

    const v0, 0x7f122c7f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    const-string v5, ""

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v2 .. v10}, Lcom/lemon/lv/config/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v7, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->g()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    move-object v1, v3

    check-cast v1, Lcom/lemon/lv/config/LanguageItem;

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->k:Lcom/vega/libsticker/translate/LanguageChooseBusiness$LanguageListAdapter;

    iget v0, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    if-eq v4, v0, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->s:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->t:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->l:Lcom/vega/libsticker/translate/LanguageChooseBusiness$LanguageListAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->v(Ljava/util/List;)V

    sget-object v4, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v4}, Lcom/vega/edit/base/utils/GuideTipConfig;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, ""

    sget-object v2, Lcom/vega/edit/base/utils/GuideTipConfig;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/utils/GuideTipConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->l:Lcom/vega/libsticker/translate/LanguageChooseBusiness$LanguageListAdapter;

    invoke-virtual {v0, v6}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->X(I)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->d()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-virtual {p0, v2, v5}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->p(Ljava/lang/String;Z)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/GuideTipConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v6, v3

    :cond_8
    move v3, v2

    goto :goto_1
.end method
