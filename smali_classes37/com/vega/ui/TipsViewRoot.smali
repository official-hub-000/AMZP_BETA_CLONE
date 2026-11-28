.class public final Lcom/vega/ui/TipsViewRoot;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/TipsViewRoot$Companion;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Lcom/vega/kv/KvStorage;

.field public b:Z

.field public c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Z

.field public k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/TipsViewRoot$Companion;

    invoke-direct {v0}, Lcom/vega/ui/TipsViewRoot$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct {v4, p1, p2, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "tips.config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/ui/TipsViewRoot;->a:Lcom/vega/kv/KvStorage;

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/vega/ui/TipsViewRoot;->j:Z

    iput-object v7, v4, Lcom/vega/ui/TipsViewRoot;->k:Ljava/lang/String;

    if-eqz p2, :cond_2

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v7

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v4, Lcom/vega/ui/TipsViewRoot;->c:I

    const/4 v0, 0x5

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v4, Lcom/vega/ui/TipsViewRoot;->d:F

    const/16 v0, 0xf

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v4, Lcom/vega/ui/TipsViewRoot;->e:F

    const/16 v0, 0xa

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v4, Lcom/vega/ui/TipsViewRoot;->f:F

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v4, Lcom/vega/ui/TipsViewRoot;->g:F

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v4, Lcom/vega/ui/TipsViewRoot;->h:F

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v4, Lcom/vega/ui/TipsViewRoot;->i:F

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/ui/TipsViewRoot;->j:Z

    invoke-virtual {v1, v8, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/ui/TipsViewRoot;->l:Z

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/ui/TipsViewRoot;->m:Z

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/ui/TipsViewRoot;->n:Z

    invoke-virtual {v1, v2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Lcom/vega/ui/TipsViewRoot;->o:Z

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v4, Lcom/vega/ui/TipsViewRoot;->p:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, Lcom/vega/ui/TipsViewRoot;->d(Lcom/vega/ui/TipsViewRoot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_4
    move-object v7, v0

    goto :goto_0

    :array_0
    .array-data 4
        0x7f040984
        0x7f040985
        0x7f040986
        0x7f040987
        0x7f040988
        0x7f040989
        0x7f04098a
        0x7f04098b
        0x7f04098c
        0x7f04098d
        0x7f04098e
        0x7f04098f
        0x7f040990
        0x7f040991
        0x7f040992
        0x7f040993
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_TipsViewRoot_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/TipsViewRoot;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/vega/ui/TipsViewRoot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 6

    move v5, p4

    move-object v3, p3

    const/4 v4, 0x1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const-string v3, ""

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ui/TipsViewRoot;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/ui/TipsViewRoot;->a:Lcom/vega/kv/KvStorage;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    const v0, 0x7f093a46

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/vega/ui/TipsViewRoot;->INVOKEVIRTUAL_com_vega_ui_TipsViewRoot_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/TipsViewRoot;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f093a46

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/vega/ui/TipsViewRoot;->INVOKEVIRTUAL_com_vega_ui_TipsViewRoot_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/TipsViewRoot;Landroid/view/View;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz p4, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/ui/TipsViewRoot;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ui/TipsViewRoot;->a:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/TipsViewRoot;->b:Z

    iget-boolean v0, p0, Lcom/vega/ui/TipsViewRoot;->j:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V

    const-string v0, "19.6.0"

    invoke-static {v0, p3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/vega/ui/TipsViewRoot;->b:Z

    :cond_3
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->c()Z

    move-result v1

    iget-boolean v0, p0, Lcom/vega/ui/TipsViewRoot;->j:Z

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    if-eqz v1, :cond_4

    iput-boolean v3, p0, Lcom/vega/ui/TipsViewRoot;->b:Z

    :cond_4
    iget-boolean v0, p0, Lcom/vega/ui/TipsViewRoot;->b:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/ui/TipsViewRoot;->e()V

    :cond_5
    :goto_0
    iget-boolean v0, p0, Lcom/vega/ui/TipsViewRoot;->b:Z

    return v0

    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/vega/ui/TipsViewRoot;->INVOKEVIRTUAL_com_vega_ui_TipsViewRoot_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/TipsViewRoot;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;ZZ)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f093a46

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/vega/ui/TipsViewRoot;->INVOKEVIRTUAL_com_vega_ui_TipsViewRoot_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/TipsViewRoot;Landroid/view/View;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/ui/TipsViewRoot;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ui/TipsViewRoot;->a:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/TipsViewRoot;->b:Z

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->c()Z

    move-result v0

    if-eqz p3, :cond_3

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/vega/ui/TipsViewRoot;->b:Z

    :cond_3
    iget-boolean v0, p0, Lcom/vega/ui/TipsViewRoot;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/ui/TipsViewRoot;->e()V

    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/vega/ui/TipsViewRoot;->b:Z

    return v0

    :cond_5
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/vega/ui/TipsViewRoot;->INVOKEVIRTUAL_com_vega_ui_TipsViewRoot_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/TipsViewRoot;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, Lcom/vega/ui/TipsViewRoot;->c:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f093a46

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/vega/ui/TipsViewRoot;->e:F

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v0, p0, Lcom/vega/ui/TipsViewRoot;->d:F

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v0, p0, Lcom/vega/ui/TipsViewRoot;->f:F

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v0, p0, Lcom/vega/ui/TipsViewRoot;->g:F

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget v0, p0, Lcom/vega/ui/TipsViewRoot;->h:F

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/vega/ui/TipsViewRoot;->i:F

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-boolean v0, p0, Lcom/vega/ui/TipsViewRoot;->m:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/TipsViewRoot;->l:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/TipsViewRoot;->o:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/TipsViewRoot;->n:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x15

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_3
    iget v1, p0, Lcom/vega/ui/TipsViewRoot;->p:I

    if-eqz v1, :cond_4

    const/16 v0, 0x11

    invoke-virtual {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final setTipsResId(Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/TipsViewRoot;->c:I

    :cond_0
    return-void
.end method
