.class public final Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;
.super Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel$Companion;,
        Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/textstart/viewmodel/TextCreatePage;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Landroidx/lifecycle/MutableLiveData;

.field public final G:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/viewmodel/AIState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;-><init>()V

    sget-object v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel$promptToTextConfig$2;->e:Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel$promptToTextConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel$category$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel$category$2;-><init>(Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->t:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v4, ""

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/viewmodel/AIState;->a:Lcom/vega/edit/viewmodel/AIState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->C:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->D:Ljava/util/ArrayList;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->a:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->G:Lcom/vega/core/viewmodel/LiveEvent;

    return-void
.end method

.method public static O6()V
    .locals 3

    sget-object v0, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->a:Lcom/vega/edit/textstart/newui/util/TextCreateStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/textstart/newui/util/TextCreateStorage;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "has_ai_write_result"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    const-string v0, "ai_write_prompt"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    const-string v0, "ai_write_requirement"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    const-string v0, "ai_write_duration"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    const-string v0, "ai_write_content"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    const-string v0, "manual_input_content"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final C6(Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;J)V
    .locals 39

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v5, :cond_c

    const/4 v1, 0x2

    if-eq v5, v1, :cond_b

    const/4 v1, 0x3

    if-eq v5, v1, :cond_e

    :cond_0
    const-string v17, "fail"

    :goto_0
    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    const-string v9, "JiChuang"

    const-string v8, "time_set"

    const-string v7, "description"

    move-object/from16 v5, p0

    if-eqz v4, :cond_6

    sget-object v13, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v5, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_4

    :goto_2
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/vega/libsticker/aiscript/AIScriptUtilKt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->j:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->o:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b()Ljava/lang/String;

    move-result-object v31

    iget v0, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->e:I

    invoke-virtual {v5}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->Q6()Ljava/lang/String;

    move-result-object v34

    const/16 v18, 0x0

    const-string v33, "script_to_video_editor_page_album"

    const v35, 0x21f30

    move-wide/from16 v20, p3

    move-object/from16 v19, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move-object/from16 v32, v18

    move/from16 v22, v0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v35}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->g(Lcom/vega/libsticker/aiscript/AIScriptUtil;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v16, v1

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto :goto_1

    :cond_6
    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    sget-object v14, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v5, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v2

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_8

    move-object/from16 v3, v16

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/vega/libsticker/aiscript/AIScriptUtilKt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->c:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->e()J

    move-result-wide v24

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v26

    :goto_4
    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->g()Ljava/util/List;

    move-result-object v27

    const-string v28, ","

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x3e

    move-object/from16 v30, v29

    move-object/from16 v32, v29

    invoke-static/range {v27 .. v33}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->i()Ljava/lang/String;

    move-result-object v28

    iget v3, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->l()Ljava/util/List;

    move-result-object v32

    const-string v33, ","

    const/16 v36, 0x0

    const/16 v38, 0x3e

    move-object/from16 v35, v34

    move-object/from16 v37, v34

    invoke-static/range {v32 .. v38}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v31

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->j:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    iget-object v11, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->o:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b()Ljava/lang/String;

    move-result-object v35

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b:Ljava/lang/String;

    const-string v3, "zh_yingxiao_voicer"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->c()Ljava/lang/String;

    move-result-object v36

    :goto_5
    const-string v37, "script_to_video_editor_page_album"

    invoke-virtual {v5}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->Q6()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v17

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v38}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->f(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    const/16 v36, 0x0

    goto :goto_5

    :cond_a
    const/16 v26, -0x3

    goto :goto_4

    :cond_b
    const-string v17, "cancel"

    goto/16 :goto_0

    :cond_c
    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    const-string v17, "success"

    goto/16 :goto_0

    :cond_e
    iget-object v1, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    :cond_f
    :goto_6
    const-string v17, "empty"

    goto/16 :goto_0
.end method

.method public final J6()Lcom/vega/core/viewmodel/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->G:Lcom/vega/core/viewmodel/LiveEvent;

    return-object v0
.end method

.method public final K6()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final L6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const-string v1, ""

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v4

    iget-object v5, v2, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    instance-of v0, v5, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    check-cast v5, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    :goto_0
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "prompt"

    invoke-virtual {v13, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "description"

    invoke-virtual {v13, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lcom/vega/libsticker/aiscript/AIScriptUtilKt;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "time_set"

    invoke-virtual {v13, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "finish"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->h()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_3
    move-object v15, v1

    if-eqz v4, :cond_5

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v24, "0"

    :goto_1
    sget-object v7, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    if-eqz v5, :cond_7

    iget-object v9, v5, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->d:Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    move-object v9, v1

    if-eqz v5, :cond_9

    :cond_8
    iget-object v10, v5, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->e:Ljava/lang/String;

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v1

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->q6()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->i()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    :cond_c
    move-object v14, v1

    :cond_d
    const/16 v19, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->P6()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    :goto_2
    const/16 v21, 0x0

    const-string v22, "script_to_video_editor_page_album"

    invoke-virtual {v2}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->Q6()Ljava/lang/String;

    move-result-object v23

    const/16 v25, 0x2000

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v20, v1

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v25}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->i(Lcom/vega/libsticker/aiscript/AIScriptUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_f
    move-object v1, v3

    goto :goto_2

    :cond_10
    const-string v24, "1"

    goto :goto_1

    :cond_11
    move-object v15, v6

    move-object v0, v6

    move-object/from16 v24, v6

    goto :goto_1

    :cond_12
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public final M6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->a:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/viewmodel/AIState;

    sget-object v1, Lcom/vega/edit/viewmodel/AIState;->c:Lcom/vega/edit/viewmodel/AIState;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/viewmodel/AIState;->b:Lcom/vega/edit/viewmodel/AIState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "cancel"

    invoke-virtual {p0, v0, v1, v1}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;->L6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final N6(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->b:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/textstart/viewmodel/TextCreatePage;->a:Lcom/vega/audio/textstart/viewmodel/TextCreatePage;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->d(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final P6()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    return-object v0
.end method

.method public final Q6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->P6()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "other"

    :cond_1
    return-object v0
.end method

.method public final R6()V
    .locals 36

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v12, 0x0

    if-nez v1, :cond_2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    invoke-virtual {v2}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->P6()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->b()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    :cond_3
    const-string v16, "default"

    :cond_4
    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v11, :cond_16

    if-eq v1, v5, :cond_15

    const/4 v5, 0x3

    if-eq v1, v5, :cond_14

    :cond_5
    const-string v14, "no limit"

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->P6()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v9

    const-string v6, "prompt"

    if-nez v9, :cond_b

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2d

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v8

    invoke-interface {v8}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v20, "text2video"

    invoke-virtual {v2}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->Q6()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const-string v24, "ZhiChuang"

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/4 v13, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->P6()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_7

    :cond_6
    move-object/from16 v29, v3

    :cond_7
    sget-object v30, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const-string v34, "editor-editpage-text-ai_writer"

    const/16 v35, 0x7

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    invoke-static/range {v30 .. v35}, Lcom/vega/costreport/aigc/BabiUtil;->b(Lcom/vega/costreport/aigc/BabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/aigc/BabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    const v32, 0x92c0

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v0

    move-object/from16 v28, v22

    move-object/from16 v31, v22

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v32}, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v15, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->E6(ZLcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;Z)V

    sget-object v7, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v2, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v3

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "description"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/vega/libsticker/aiscript/AIScriptUtilKt;->a(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "time_set"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->d:Ljava/lang/String;

    iget-object v1, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->e:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v2}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->P6()Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    :goto_2
    const-string v14, "script_to_video_editor_page_album"

    iget-object v15, v2, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->C:Ljava/util/ArrayList;

    const-string v16, ","

    const/16 v21, 0x3e

    move-object/from16 v17, v22

    move-object/from16 v18, v22

    move/from16 v19, v11

    move-object/from16 v20, v22

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v2, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->D:Ljava/util/ArrayList;

    const-string v17, ","

    const/16 v22, 0x3e

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->Q6()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x20

    move-object v8, v0

    move-object v9, v4

    move-object v10, v1

    move-object v12, v3

    invoke-static/range {v7 .. v18}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->h(Lcom/vega/libsticker/aiscript/AIScriptUtil;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    move-object v3, v5

    goto :goto_2

    :cond_b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->c()Ljava/lang/String;

    move-result-object v7

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v7, v5, v12

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v8, 0x1

    if-gez v8, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v7, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v5, -0x76bbb26c

    if-eq v9, v5, :cond_11

    const v5, 0x69375c9

    if-eq v9, v5, :cond_10

    const v5, 0x6b1daeed

    if-eq v9, v5, :cond_e

    :cond_d
    :goto_4
    move v8, v12

    goto :goto_3

    :cond_e
    const-string v5, "detailed_description"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v7}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->h()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->c()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    aput-object v7, v8, v5

    const/4 v5, 0x1

    aput-object v4, v8, v5

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_10
    const/4 v11, 0x2

    const-string v5, "theme"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->h()Ljava/lang/String;

    move-result-object v9

    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->c()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    aput-object v7, v8, v5

    const/4 v5, 0x1

    aput-object v0, v8, v5

    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_11
    const-string v5, "duration"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v7}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->h()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v14, v7, v5

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_13
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_14
    const-string v14, "450"

    goto/16 :goto_0

    :cond_15
    const-string v14, "300"

    goto/16 :goto_0

    :cond_16
    const-string v14, "150"

    goto/16 :goto_0
.end method

.method public final S6(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
