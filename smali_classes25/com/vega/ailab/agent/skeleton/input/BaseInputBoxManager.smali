.class public abstract Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Lcom/vega/ailab/agent/skeleton/input/InputData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;

.field public c:Landroid/widget/EditText;

.field public d:Lcom/vega/ailab/agent/skeleton/input/SendInputDataListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/input/SendInputDataListener<",
            "TM;>;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/ailab/agent/skeleton/input/InputToolActionListener;

.field public final f:Lcom/vega/ailab/agent/skeleton/input/capability/InputBoxCapabilityManager;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailab/agent/skeleton/input/IRichTextTransformer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public final i:Lkotlin/Lazy;

.field public j:I

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;-><init>()V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/input/capability/InputBoxCapabilityManager;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/input/capability/InputBoxCapabilityManager;-><init>()V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->f:Lcom/vega/ailab/agent/skeleton/input/capability/InputBoxCapabilityManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->g:Ljava/util/List;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$inputData$2;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$inputData$2;-><init>(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->i:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l:I

    return-void
.end method

.method public static h(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Ljava/lang/String;ZI)V
    .locals 9

    move v7, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailab/agent/skeleton/input/InputData;

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->g()Lcom/vega/ailab/agent/skeleton/input/InputData;

    move-result-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move p0, v8

    invoke-virtual/range {v4 .. v9}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->w(Lcom/vega/ailab/agent/skeleton/input/InputData;Ljava/lang/String;ZZZ)Lcom/vega/ailab/agent/skeleton/input/InputData;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->d(Lcom/vega/ailab/agent/skeleton/input/InputData;)V

    iget-object v3, v4, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->c:Landroid/widget/EditText;

    if-eqz v3, :cond_2

    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/input/InputData;->d()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->m()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->m()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->m()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;Z)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-interface {p1, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;->a(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/ailab/agent/skeleton/input/IRichTextTransformer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Landroid/widget/EditText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->c:Landroid/widget/EditText;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->c:Landroid/widget/EditText;

    new-instance v0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$attachInputEdit$1;

    invoke-direct {v0, p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$attachInputEdit$1;-><init>(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public abstract d(Lcom/vega/ailab/agent/skeleton/input/InputData;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)V"
        }
    .end annotation
.end method

.method public e()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/input/InputData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/input/InputData;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public f()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->c:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->g()Lcom/vega/ailab/agent/skeleton/input/InputData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->d(Lcom/vega/ailab/agent/skeleton/input/InputData;)V

    return-void
.end method

.method public abstract g()Lcom/vega/ailab/agent/skeleton/input/InputData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation
.end method

.method public abstract i()Lcom/vega/ailab/agent/skeleton/input/InputData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation
.end method

.method public final j(Ljava/lang/Class;)Lcom/vega/edward/agent/utils/IInputBoxCapability;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/vega/edward/agent/utils/IInputBoxCapability;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->f:Lcom/vega/ailab/agent/skeleton/input/capability/InputBoxCapabilityManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/ailab/agent/skeleton/input/capability/InputBoxCapabilityManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/utils/IInputBoxCapability;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-class v0, Lcom/vega/edward/agent/utils/IInputBoxCapability;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/ailab/agent/skeleton/input/capability/InputBoxCapabilityManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edward/agent/utils/IInputBoxCapability;

    goto :goto_0
.end method

.method public final k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    return-object v1
.end method

.method public final l()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "TM;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l:I

    return v0
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->c:Landroid/widget/EditText;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    if-eqz p2, :cond_0

    const/16 v2, 0x20

    if-nez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->c:Landroid/widget/EditText;

    if-eqz v6, :cond_2

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailab/agent/skeleton/input/IRichTextTransformer;

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->clear()V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v2, v0, v6, v1}, Lcom/vega/ailab/agent/skeleton/input/IRichTextTransformer;->a(Lkotlinx/coroutines/CoroutineScope;Landroid/widget/EditText;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v4, v7}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    return-void
.end method

.method public final o(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->j:I

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->e:Lcom/vega/ailab/agent/skeleton/input/InputToolActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/ailab/agent/skeleton/input/InputToolActionListener;->a(ILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final p(Lcom/vega/edward/agent/utils/IInputBoxCapability;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/vega/edward/agent/utils/IInputBoxCapability;",
            ">(TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->f:Lcom/vega/ailab/agent/skeleton/input/capability/InputBoxCapabilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/input/capability/InputBoxCapabilityManager;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/vega/edward/agent/utils/IInputBoxCapability;->b()V

    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->j:I

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final r()V
    .locals 6

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$send$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager$send$1;-><init>(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;->a(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    :cond_2
    return-void
.end method

.method public final t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v2, p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/vega/ailab/agent/skeleton/input/InputStatusMachine;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2, p1}, Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;->a(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final u(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Ljava/lang/CharSequence;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->c:Landroid/widget/EditText;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailab/agent/skeleton/input/IRichTextTransformer;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v1, v0, v3, v4}, Lcom/vega/ailab/agent/skeleton/input/IRichTextTransformer;->a(Lkotlinx/coroutines/CoroutineScope;Landroid/widget/EditText;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public v(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TM;+TM;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/ailab/agent/skeleton/input/InputData;

    invoke-virtual {p0, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->d(Lcom/vega/ailab/agent/skeleton/input/InputData;)V

    return-void
.end method

.method public abstract w(Lcom/vega/ailab/agent/skeleton/input/InputData;Ljava/lang/String;ZZZ)Lcom/vega/ailab/agent/skeleton/input/InputData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;",
            "Ljava/lang/String;",
            "ZZZ)TM;"
        }
    .end annotation
.end method
