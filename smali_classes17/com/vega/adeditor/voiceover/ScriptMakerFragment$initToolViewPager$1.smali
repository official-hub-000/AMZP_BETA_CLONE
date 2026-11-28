.class public final Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    :try_start_0
    iget-object v9, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v0, v9, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->z:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->e:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v2, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v7, 0x0

    const v6, 0x7f093b32

    const v5, 0x7f093b3e

    const-string v3, ""

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->a:Ljava/util/List;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/CustomViewPager;

    invoke-virtual {v9, v9, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/CustomViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/data/ScriptList;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v1, v4, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->z:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    if-eqz v1, :cond_8

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditor/CustomViewPager;

    invoke-virtual {v4, v4, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/CustomViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    iget-object v0, v1, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    goto :goto_2

    :cond_2
    iget-object v1, v9, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->K:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    if-ltz v2, :cond_8

    iget-object v0, v1, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/ScriptList;

    iget-object v0, v1, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->e:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    :cond_3
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->p4()Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v11, v3

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Lcom/lemon/lv/data/Script;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move v7, v2

    goto :goto_3

    :cond_5
    move-object v11, v3

    goto :goto_4

    :cond_6
    move-object v11, v3

    :cond_7
    :goto_4
    sget-object v2, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v4, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->N:J

    sub-long/2addr v8, v0

    invoke-virtual {v5}, Lcom/lemon/lv/data/ScriptList;->c()I

    move-result v0

    invoke-static {v0}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->u4(I)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v4, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v14}, Lcom/utils/AdScriptReport;->f(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->B:Ljava/lang/String;

    const-string v0, "cc4b_camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/ImageView;

    const v0, 0x7f091d9f

    invoke-virtual {v2, v2, v0, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "tag_ScriptMakerFragment"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
