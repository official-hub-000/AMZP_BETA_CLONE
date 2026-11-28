.class public final Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$Companion;,
        Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptRadioFormViewHolder;,
        Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextFormViewHolder;,
        Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;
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
.field public static final synthetic p:I


# instance fields
.field public final i:Z

.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/TtvAIWriteForm;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLandroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->i:Z

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    iget-object v2, p3, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$1;-><init>(Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_ai_view_input_TextToVideoPromptFormAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_ai_view_input_TextToVideoPromptFormAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/RadioGroup;)V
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

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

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

    check-cast v2, Lcom/lemon/lv/config/TtvAIWriteForm;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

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
    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->l()Z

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

.method public final X(Lcom/lemon/lv/config/TtvAIWriteForm;)Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lemon/lv/config/TtvAIWriteForm;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ","

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-static {v4, v2}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Z()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "en_tob"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "prompt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "selling_points"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "product_details"

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-object v4
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->K6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public final b0()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "en_tob"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIWriteForm;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIWriteForm;->j()Ljava/util/List;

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

    check-cast v0, Lcom/lemon/lv/config/TtvAIWriteDuration;

    iget-boolean v0, v0, Lcom/lemon/lv/config/TtvAIWriteDuration;->a:Z

    if-eqz v0, :cond_5

    :goto_3
    check-cast v1, Lcom/lemon/lv/config/TtvAIWriteDuration;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteDuration;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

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

.method public final c0(Ljava/util/List;)V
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

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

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

    check-cast v0, Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TtvAIWriteForm;

    const/4 v3, -0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteForm;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3bcc48c6

    if-eq v1, v0, :cond_5

    const v0, 0x36452d

    if-eq v1, v0, :cond_3

    const v0, 0x67413fb

    if-eq v1, v0, :cond_1

    :goto_0
    return v3

    :cond_1
    const-string v0, "radio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :cond_3
    const-string v0, "text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    const-string v0, "textarea"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x2

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 22

    const-string v5, ""

    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    move/from16 v6, p2

    if-ltz v6, :cond_4

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    iget-object v0, v8, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TtvAIWriteForm;

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v9, v7, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptRadioFormViewHolder;

    if-nez v9, :cond_17

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$onBindViewHolder$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$onBindViewHolder$1$1;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    :goto_0
    instance-of v0, v7, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextFormViewHolder;

    const v10, 0x7f081e95

    if-eqz v0, :cond_6

    move-object v9, v7

    check-cast v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextFormViewHolder;

    iget-object v1, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextFormViewHolder;->d:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$1$1;-><init>(Landroid/widget/TextView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v11, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextFormViewHolder;->e:Landroid/widget/EditText;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v11, v2, v8}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextFormViewHolder$lambda$35$$inlined$doAfterTextChanged$1;-><init>(Landroid/widget/EditText;Lcom/lemon/lv/config/TtvAIWriteForm;Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/3kd;

    invoke-direct {v0, v11, v2, v8}, LX/3kd;-><init>(Landroid/widget/EditText;Lcom/lemon/lv/config/TtvAIWriteForm;Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v8, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->r6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v11, Lcom/vega/ui/widget/TopAlignImageSpan;

    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0, v10}, Lcom/vega/ui/widget/TopAlignImageSpan;-><init>(Landroid/content/Context;I)V

    new-instance v10, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " *"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v10, v11, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-boolean v0, v8, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->n:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, v8, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->n:Z

    iget-object v1, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextFormViewHolder;->e:Landroid/widget/EditText;

    new-instance v0, LX/3kv;

    invoke-direct {v0, v1}, LX/3kv;-><init>(Landroid/widget/EditText;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    :cond_3
    :goto_1
    if-nez v6, :cond_5

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v6, v0, :cond_4

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_2

    :cond_6
    instance-of v0, v7, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v12, -0x2

    if-eqz v0, :cond_14

    move-object v9, v7

    check-cast v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    iget-object v1, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v4, v10, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :goto_3
    iget-object v1, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->d:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$1$1;-><init>(Landroid/widget/TextView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v10, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$lambda$42$$inlined$doOnTextChanged$1;

    invoke-direct {v0, v2, v10, v8}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$lambda$42$$inlined$doOnTextChanged$1;-><init>(Lcom/lemon/lv/config/TtvAIWriteForm;Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/3ks;

    invoke-direct {v0, v8, v10}, LX/3ks;-><init>(Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/3kt;

    invoke-direct {v0, v10}, LX/3kt;-><init>(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v8, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->r6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->b:Ljava/util/List;

    if-nez v10, :cond_8

    goto/16 :goto_1

    :cond_7
    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_3

    :cond_8
    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->INVOKEVIRTUAL_com_vega_edit_base_ai_view_input_TextToVideoPromptFormAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v14, 0x41400000    # 12.0f

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v0, Landroid/widget/TextView;

    iget-object v10, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v0, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v10, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f060121

    invoke-static {v11, v10}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v10, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    invoke-static {v10, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    invoke-static {v14}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v13

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-static {v10}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v12

    invoke-static {v14}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v11

    invoke-static {v10}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    invoke-virtual {v0, v13, v12, v11, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v10, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f0806b9

    invoke-static {v11, v10}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v16, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;

    move-object v11, v9

    move-object/from16 v12, v16

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v8

    move-object/from16 v18, v0

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v21}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindTextareaFormViewHolder$3$1;-><init>(Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;Landroid/widget/TextView;Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;Lcom/lemon/lv/config/TtvAIWriteForm;Lkotlin/jvm/internal/Ref$IntRef;)V

    const-wide/16 v9, 0x258

    invoke-static {v0, v9, v10, v12}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget-object v12, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v17, "show"

    iget-object v9, v8, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v9, v9, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_a

    :cond_9
    move-object/from16 v18, v5

    :cond_a
    invoke-virtual {v8, v2}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->X(Lcom/lemon/lv/config/TtvAIWriteForm;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v9, v8, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->i:Z

    if-eqz v9, :cond_b

    const-string v20, "manual_input_intelligent_script"

    :goto_5
    iget v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v9

    invoke-static/range {v16 .. v21}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v9, v11, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v9, v11

    const/4 v12, -0x2

    const/high16 v13, 0x41000000    # 8.0f

    goto/16 :goto_4

    :cond_b
    const-string v20, "text_to_video_homepage"

    goto :goto_5

    :cond_c
    iget-object v1, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->f:Landroid/widget/HorizontalScrollView;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    iget-boolean v0, v8, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->n:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->l()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v3, v8, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->n:Z

    iget-object v1, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    new-instance v0, LX/3ku;

    invoke-direct {v0, v1}, LX/3ku;-><init>(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v2, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->h:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;->a:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    :goto_6
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->b:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_7
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v2, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    iget-object v0, v8, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;->a:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    :goto_8
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->a:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    if-ne v1, v0, :cond_e

    const/4 v4, 0x1

    :cond_e
    invoke-static {v2, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->e:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    :goto_9
    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    if-eqz v9, :cond_3

    move-object v9, v7

    check-cast v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptRadioFormViewHolder;

    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptRadioFormViewHolder;->e:Landroid/widget/RadioGroup;

    invoke-static {v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->INVOKEVIRTUAL_com_vega_edit_base_ai_view_input_TextToVideoPromptFormAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/RadioGroup;)V

    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptRadioFormViewHolder;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptRadioFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->l()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptRadioFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v4, v10, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :goto_a
    iget-object v1, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptRadioFormViewHolder;->d:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindRadioFormViewHolder$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$bindRadioFormViewHolder$2$1;-><init>(Landroid/widget/TextView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/config/TtvAIWriteDuration;

    new-instance v10, Lcom/vega/theme/VegaRadioButton;

    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptRadioFormViewHolder;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v0}, Lcom/vega/theme/VegaRadioButton;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Lcom/lemon/lv/config/TtvAIWriteDuration;->a()Ljava/lang/String;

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

    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptRadioFormViewHolder;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v11, Lcom/lemon/lv/config/TtvAIWriteDuration;->a:Z

    if-eqz v0, :cond_15

    invoke-virtual {v10}, Landroid/widget/CompoundButton;->performClick()Z

    :goto_c
    new-instance v0, LX/3kk;

    invoke-direct {v0, v11, v8, v2}, LX/3kk;-><init>(Lcom/lemon/lv/config/TtvAIWriteDuration;Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;Lcom/lemon/lv/config/TtvAIWriteForm;)V

    invoke-virtual {v10, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v0, LX/3UB;

    invoke-direct {v0, v10}, LX/3UB;-><init>(Lcom/vega/theme/VegaRadioButton;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v10, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_c

    :cond_16
    iget-object v0, v9, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptRadioFormViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_a

    :cond_17
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$onBindViewHolder$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$onBindViewHolder$2$1;-><init>(Landroid/view/View;)V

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

    new-instance v2, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptRadioFormViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c096b

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptRadioFormViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c096d

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextareaFormViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextFormViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c096c

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter$TextToVideoPromptTextFormViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
