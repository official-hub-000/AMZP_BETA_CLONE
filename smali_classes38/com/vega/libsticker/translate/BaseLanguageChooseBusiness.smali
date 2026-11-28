.class public abstract Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;,
        Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;,
        Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$Companion;,
        Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$LanguageChooseCallback;,
        Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$LanguageViewHolder;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$Companion;

.field public static final t:Lcom/lemon/lv/config/LanguageItem;


# instance fields
.field public final a:Z

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/LanguageItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/libsticker/translate/LanguageChooseBusiness$LanguageListAdapter;

.field public final l:Lcom/vega/libsticker/translate/LanguageChooseBusiness$LanguageListAdapter;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$LanguageChooseCallback;

.field public r:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->s:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$Companion;

    new-instance v1, Lcom/lemon/lv/config/LanguageItem;

    const v0, 0x7f121a7a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "auto"

    const-string v4, "auto"

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v1 .. v9}, Lcom/lemon/lv/config/LanguageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->t:Lcom/lemon/lv/config/LanguageItem;

    return-void
.end method

.method public constructor <init>(ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->a:Z

    iput-object p2, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d:Landroid/view/View;

    iput-object p5, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->f:Z

    iput-object p7, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->g:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/GuideTipConfig;->c()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    new-instance v1, Lcom/vega/libsticker/translate/LanguageChooseBusiness$LanguageListAdapter;

    invoke-direct {v1, p5}, Lcom/vega/libsticker/translate/LanguageChooseBusiness$LanguageListAdapter;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$sourceLanAdapter$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$sourceLanAdapter$1$1;-><init>(Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;)V

    iput-object v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->k:Lcom/vega/libsticker/translate/LanguageChooseBusiness$LanguageListAdapter;

    new-instance v1, Lcom/vega/libsticker/translate/LanguageChooseBusiness$LanguageListAdapter;

    invoke-direct {v1, p5}, Lcom/vega/libsticker/translate/LanguageChooseBusiness$LanguageListAdapter;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$transLanAdapter$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$transLanAdapter$1$1;-><init>(Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;)V

    iput-object v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->l:Lcom/vega/libsticker/translate/LanguageChooseBusiness$LanguageListAdapter;

    iput-object v2, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->n:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->m:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance v5, Landroid/view/animation/TranslateAnimation;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x1

    iget-boolean v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->f:Z

    if-eqz v0, :cond_9

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    :goto_0
    move v8, v6

    move v10, v6

    move v11, v7

    move v12, v6

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->g:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$closeLanguagePage$1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$closeLanguagePage$1$1$1;-><init>(Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;)V

    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->m:I

    const-string v7, ""

    const-string v6, "back"

    const/4 v5, 0x0

    if-ne v1, v4, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->f()Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    move-result-object v0

    iget v1, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    if-ltz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {p0, v8}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->o(Lcom/lemon/lv/config/LanguageItem;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->a:Z

    if-eqz v0, :cond_4

    sget-object v4, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v8}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/GuideTipConfig;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/utils/GuideTipConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v6}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->q()V

    :cond_2
    :goto_2
    iput v5, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->m:I

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->q:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$LanguageChooseCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$LanguageChooseCallback;->a()V

    :cond_3
    return-void

    :cond_4
    sget-object v4, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v8}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/GuideTipConfig;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/utils/GuideTipConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->h()Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    move-result-object v0

    iget v1, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    if-ltz v1, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v3}, Lcom/lemon/lv/config/LanguageItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/lemon/lv/config/LanguageItem;->d()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    :goto_3
    invoke-virtual {p0, v2, v4}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->p(Ljava/lang/String;Z)V

    sget-object v4, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/GuideTipConfig;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/utils/GuideTipConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v6, v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v4, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->h()Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    move-result-object v0

    iget v3, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->m:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/GuideTipConfig;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/utils/GuideTipConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x7

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public final b()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "languageGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->a:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/GuideTipConfig;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/base/utils/GuideTipConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/GuideTipConfig;->a:Lcom/vega/edit/base/utils/GuideTipConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/GuideTipConfig;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final d()Lcom/lemon/lv/config/LanguageItem;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->g()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->f()Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    move-result-object v0

    iget v0, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    return-object v0
.end method

.method public final e()Lcom/lemon/lv/config/LanguageItem;
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->h()Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    move-result-object v0

    iget v0, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    return-object v0
.end method

.method public f()Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->k:Lcom/vega/libsticker/translate/LanguageChooseBusiness$LanguageListAdapter;

    return-object v0
.end method

.method public abstract g()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/LanguageItem;",
            ">;"
        }
    .end annotation
.end method

.method public h()Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->l:Lcom/vega/libsticker/translate/LanguageChooseBusiness$LanguageListAdapter;

    return-object v0
.end method

.method public i()V
    .locals 8

    iget-object v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d:Landroid/view/View;

    const v0, 0x7f09065a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d:Landroid/view/View;

    const v0, 0x7f0921c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0VI;

    invoke-direct {v0, p0}, LX/0VI;-><init>(Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, LX/0VH;

    invoke-direct {v0, p0}, LX/0VH;-><init>(Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v0, LX/0VJ;

    invoke-direct {v0, p0}, LX/0VJ;-><init>(Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->b:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v6, v5

    :cond_3
    move v5, v3

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->c:Landroid/widget/TextView;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->f()Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->X(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->f()Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->X(I)V

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->o(Lcom/lemon/lv/config/LanguageItem;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->f()Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->g()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->v(Ljava/util/List;)V

    :goto_2
    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->q()V

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_3
    iput-object v2, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void

    :cond_9
    move-object v2, v0

    goto :goto_3
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->p:Z

    iput v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->m:I

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->f()Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->n()V

    const-string v0, "entrance"

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->k(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->m:I

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->m(I)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "click"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v3, v6

    iget-object v5, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->n:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    const-string v1, "none"

    if-eqz v6, :cond_1

    move-object v5, v1

    :cond_1
    const-string v0, "default_language"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    const-string v0, "select_language"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->a:Z

    if-eqz v0, :cond_3

    const-string v1, "lyric"

    :goto_1
    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v1, "entrance"

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "subtitle_language_confirm"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v1, "subtitle"

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "entrance"

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const-string v0, "click"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const-string v4, "none"

    if-eqz v5, :cond_1

    move-object v1, v4

    :cond_1
    const-string v0, "bilingual_default_language"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->e()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    const-string v0, "bilingual_select_language"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    if-nez p2, :cond_4

    move-object p2, v4

    :cond_4
    const-string v0, "subtitle_style"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->a:Z

    if-eqz v0, :cond_5

    const-string v1, "lyric"

    :goto_0
    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_bilingual_subtitle_language"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-string v1, "subtitle"

    goto :goto_0
.end method

.method public m(I)V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 12

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x1

    iget-boolean v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->f:Z

    if-eqz v0, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    :goto_0
    const/4 v7, 0x0

    move v6, v4

    move v8, v4

    move v10, v4

    move v11, v7

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x118

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->g:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->q:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$LanguageChooseCallback;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->m:I

    invoke-interface {v1, v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$LanguageChooseCallback;->b(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public o(Lcom/lemon/lv/config/LanguageItem;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->b:Landroid/widget/TextView;

    if-nez v5, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v2, 0x7f121a57

    if-eqz v0, :cond_1

    const v0, 0x7f121a58

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v4

    invoke-static {v2, v0}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/lemon/lv/config/LanguageItem;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public abstract p(Ljava/lang/String;Z)V
.end method

.method public abstract q()V
.end method
