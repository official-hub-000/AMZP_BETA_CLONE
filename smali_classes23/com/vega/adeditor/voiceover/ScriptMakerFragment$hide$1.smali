.class public final Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->hide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v0}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->n4(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->r4()V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget v0, v1, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->R:I

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eq v0, v4, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iput v4, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->R:I

    :cond_2
    iget-object v2, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const-string v8, ""

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09135e

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/utils/AdScriptReport;->b:Ljava/lang/String;

    const-string v0, "ad_maker_script"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v1, v5, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->Q:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->W:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v7

    invoke-interface {v1, v5, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/utils/AdScriptReport;->b:Ljava/lang/String;

    const-string v0, "text_tools"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AdScriptMakerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AdScriptMakerApi;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/service/AdScriptMakerApi;->h(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->B:Ljava/lang/String;

    const-string v0, "cc4b_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "current panel : "

    const-string v2, "tag_ScriptMakerFragment"

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->H:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/AdScriptCacheManager;->a:Lcom/vega/adeditor/AdScriptCacheManager;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->H:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/adeditor/AdScriptCacheManager;->c:I

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->B:Ljava/lang/String;

    const-string v0, "cc4b_camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->I:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/AdScriptCacheManager;->a:Lcom/vega/adeditor/AdScriptCacheManager;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->I:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/adeditor/AdScriptCacheManager;->d:I

    :cond_6
    iget-object v2, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iput v4, v2, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->H:I

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0930f6

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-boolean v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->A:Z

    if-nez v0, :cond_a

    sget-object v1, Lcom/vega/adeditor/AdScriptCacheManager;->a:Lcom/vega/adeditor/AdScriptCacheManager;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/ScriptType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v4, Lcom/vega/adeditor/AdScriptCacheManager;->b:Lcom/vega/adeditor/ScriptCacheData;

    iget-object v0, v4, Lcom/vega/adeditor/ScriptCacheData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v2, 0x50

    if-le v3, v2, :cond_8

    iget-object v1, v4, Lcom/vega/adeditor/ScriptCacheData;->a:Ljava/util/List;

    add-int/lit8 v0, v3, -0x50

    invoke-interface {v1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/adeditor/ScriptCacheData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_8
    if-le v6, v2, :cond_9

    const/16 v6, 0x4f

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v7, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iput v6, v4, Lcom/vega/adeditor/ScriptCacheData;->d:I

    goto :goto_2

    :cond_c
    iput v6, v4, Lcom/vega/adeditor/ScriptCacheData;->c:I

    goto :goto_2

    :cond_d
    iput v6, v4, Lcom/vega/adeditor/ScriptCacheData;->b:I

    goto :goto_2

    :cond_e
    const/4 v6, 0x0

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$hide$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->R:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    goto/16 :goto_0
.end method
