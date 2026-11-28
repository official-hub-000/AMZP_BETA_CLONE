.class public final Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$Companion;,
        Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptRadioFormViewHolder;,
        Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;,
        Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIWriterPromptToTextForm;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libsticker/viewmodel/AIScriptViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->k:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    iget-object v2, p2, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$1;-><init>(Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_aiscript_adapter_AiPromptToTextFormAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_aiscript_adapter_AiPromptToTextFormAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/RadioGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 5

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->k:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_5

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final X()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    return-object v0
.end method

.method public final Z()I
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->X()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    goto :goto_2
.end method

.method public final a0()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->X()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "en_tob"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "prompt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Ljava/util/Map$Entry;

    if-nez v4, :cond_2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    :goto_1
    if-eqz v4, :cond_3

    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_2
    return-object v0

    :cond_3
    const-string v0, ""

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "theme"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v2

    :cond_6
    check-cast v4, Ljava/util/Map$Entry;

    if-nez v4, :cond_2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method

.method public final b0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->H6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public final c0()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->X()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "en_tob"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "prompt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "selling_points"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;

    iget-boolean v0, v0, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;->a:Z

    if-eqz v0, :cond_5

    :goto_3
    check-cast v1, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v1, v6

    goto :goto_3

    :cond_7
    return-object v4
.end method

.method public final d0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AIWriterPromptToTextForm;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    iget-object v3, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final e0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->b:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_1
    :goto_0
    return v2

    :cond_2
    const-string v0, "textarea"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 23

    const-string v5, ""

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    move/from16 v1, p2

    if-ltz v1, :cond_5

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, v7, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->k:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v9, v6, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptRadioFormViewHolder;

    if-nez v9, :cond_17

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$onBindViewHolder$1$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$onBindViewHolder$1$1;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    :goto_0
    instance-of v0, v6, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;

    const v11, 0x7f081e96

    if-eqz v0, :cond_7

    move-object v8, v6

    check-cast v8, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;

    iget-object v1, v8, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->d:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$1$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$1$1;-><init>(Landroid/widget/TextView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v8, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->f:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$2;

    invoke-direct {v0, v8}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$2;-><init>(Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->f:Landroid/widget/ImageView;

    iget-object v0, v8, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v9, v8, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v9, v2, v8, v7}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextFormViewHolder$lambda$32$$inlined$doAfterTextChanged$1;-><init>(Landroid/widget/EditText;Lcom/lemon/lv/config/AIWriterPromptToTextForm;Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/3kw;

    invoke-direct {v0, v9, v2, v8, v7}, LX/3kw;-><init>(Landroid/widget/EditText;Lcom/lemon/lv/config/AIWriterPromptToTextForm;Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v7, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->r6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v10, Lcom/vega/ui/widget/TopAlignImageSpan;

    iget-object v0, v8, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0, v11}, Lcom/vega/ui/widget/TopAlignImageSpan;-><init>(Landroid/content/Context;I)V

    new-instance v9, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " *"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v8, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v9, v10, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v8, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-boolean v0, v7, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->m:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, v7, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->m:Z

    iget-object v1, v8, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->e:Landroid/widget/EditText;

    new-instance v0, LX/3lB;

    invoke-direct {v0}, LX/3lB;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    :cond_4
    :goto_2
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    instance-of v0, v6, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    const/high16 v17, 0x41000000    # 8.0f

    const/4 v8, -0x2

    if-eqz v0, :cond_14

    move-object v10, v6

    check-cast v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iget-object v1, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->l()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v4, v11, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :goto_3
    iget-object v1, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->d:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$1$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$1$1;-><init>(Landroid/widget/TextView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v9, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$lambda$39$$inlined$doOnTextChanged$1;

    invoke-direct {v0, v2, v9, v7}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$lambda$39$$inlined$doOnTextChanged$1;-><init>(Lcom/lemon/lv/config/AIWriterPromptToTextForm;Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/3ky;

    invoke-direct {v0, v7, v9}, LX/3ky;-><init>(Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/3l1;

    invoke-direct {v0, v9}, LX/3l1;-><init>(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v7, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->r6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->b:Ljava/util/List;

    if-nez v1, :cond_9

    goto/16 :goto_2

    :cond_8
    iget-object v0, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_3

    :cond_9
    iget-object v0, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->INVOKEVIRTUAL_com_vega_libsticker_aiscript_adapter_AiPromptToTextFormAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v9, 0x41400000    # 12.0f

    if-eqz v0, :cond_c

    add-int/lit8 v15, v12, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v13, Landroid/widget/TextView;

    iget-object v0, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060124

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v13}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    invoke-static/range {v17 .. v17}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v14

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    invoke-static/range {v17 .. v17}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v13, v14, v9, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0806bb

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;

    move/from16 v22, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v22}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindTextareaFormViewHolder$3$1;-><init>(Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;Landroid/widget/TextView;Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;Ljava/lang/String;I)V

    const-wide/16 v0, 0x258

    invoke-static {v13, v0, v1, v9}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v13, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v7}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->X()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v5

    :cond_b
    invoke-virtual {v7}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->Z()I

    move-result v1

    invoke-virtual {v7}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12, v9, v0, v11}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v12, v15

    const/high16 v17, 0x41000000    # 8.0f

    goto/16 :goto_4

    :cond_c
    iget-object v1, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->f:Landroid/widget/HorizontalScrollView;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    iget-boolean v0, v7, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->m:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->l()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v3, v7, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->m:Z

    iget-object v1, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    new-instance v0, LX/3lB;

    invoke-direct {v0}, LX/3lB;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v2, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->h:Landroid/widget/TextView;

    iget-object v0, v7, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;->a:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    :goto_5
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->b:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_6
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    iget-object v0, v7, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;->a:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    :goto_7
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->a:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    if-ne v1, v0, :cond_e

    const/4 v4, 0x1

    :cond_e
    invoke-static {v2, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iget-object v0, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v10, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    :goto_8
    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_10
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_5

    :cond_14
    if-eqz v9, :cond_4

    move-object v9, v6

    check-cast v9, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptRadioFormViewHolder;

    iget-object v0, v9, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptRadioFormViewHolder;->e:Landroid/widget/RadioGroup;

    invoke-static {v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->INVOKEVIRTUAL_com_vega_libsticker_aiscript_adapter_AiPromptToTextFormAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/RadioGroup;)V

    iget-object v0, v9, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptRadioFormViewHolder;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, v9, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptRadioFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->l()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v9, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptRadioFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v4, v11, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :goto_9
    iget-object v1, v9, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptRadioFormViewHolder;->d:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindRadioFormViewHolder$2$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$bindRadioFormViewHolder$2$1;-><init>(Landroid/widget/TextView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;

    new-instance v10, Lcom/vega/theme/VegaRadioButton;

    iget-object v0, v9, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptRadioFormViewHolder;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v0}, Lcom/vega/theme/VegaRadioButton;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060121

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v0

    invoke-static {v0, v10}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v13

    invoke-static {v14}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v12

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v1

    invoke-static {v14}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v0

    invoke-virtual {v10, v13, v12, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/AppCompatRadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0806b8

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptRadioFormViewHolder;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v11, Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;->a:Z

    if-eqz v0, :cond_15

    invoke-virtual {v10}, Landroid/widget/CompoundButton;->performClick()Z

    :goto_b
    new-instance v0, LX/3kz;

    invoke-direct {v0, v11, v7, v2}, LX/3kz;-><init>(Lcom/lemon/lv/config/AIWriterPromptToTextFormDuration;Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;Lcom/lemon/lv/config/AIWriterPromptToTextForm;)V

    invoke-virtual {v10, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v0, LX/3UC;

    invoke-direct {v0, v10}, LX/3UC;-><init>(Lcom/vega/theme/VegaRadioButton;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v10, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_b

    :cond_16
    iget-object v0, v9, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptRadioFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_9

    :cond_17
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$onBindViewHolder$2$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$onBindViewHolder$2$1;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v2, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptRadioFormViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c096b

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptRadioFormViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0728

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextareaFormViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0727

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
