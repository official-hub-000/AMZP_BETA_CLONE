.class public final Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;
.super Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel$Companion;
    }
.end annotation


# instance fields
.field public final r:Lkotlin/Lazy;

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final t:Landroidx/lifecycle/MutableLiveData;

.field public u:Lcom/vega/edit/base/ai/view/OnAIPromptCallback;

.field public v:I

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;-><init>()V

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel$dataManager$2;->e:Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel$dataManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->r:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->v:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->y:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel$aiWriterConfig$2;->e:Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel$aiWriterConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->z:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J6()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->y:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final o6()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
