.class public final Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$Companion;
    }
.end annotation


# static fields
.field public static i:I


# instance fields
.field public final a:I

.field public final b:Lkotlin/Lazy;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/commonedit/commoneditor/StreamingUiState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget v1, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->i:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->i:I

    iput v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->a:I

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$repository$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel$repository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->b:Lkotlin/Lazy;

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->f:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    new-instance v3, Lcom/vega/commonedit/commoneditor/GenerateState$Thinking;

    invoke-direct {v3, v1}, Lcom/vega/commonedit/commoneditor/GenerateState$Thinking;-><init>(Ljava/lang/String;)V

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, Lcom/vega/commonedit/commoneditor/StreamingUiState;-><init>(Lcom/vega/commonedit/commoneditor/GenerateState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final k6()Z
    .locals 10

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->d:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelTask, currentTaskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonEditorStreamingViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;->c:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v1

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;->e:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v1

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/StreamingUiState;->a:Lcom/vega/commonedit/commoneditor/GenerateState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/GenerateState;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/commonedit/commoneditor/StreamingUiState;

    new-instance v4, Lcom/vega/commonedit/commoneditor/GenerateState$Cancel;

    invoke-direct {v4, v1, v8}, Lcom/vega/commonedit/commoneditor/GenerateState$Cancel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v9, 0xa

    move-object v7, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/commonedit/commoneditor/StreamingUiState;-><init>(Lcom/vega/commonedit/commoneditor/GenerateState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->d:Z

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aigcapi/textaigc/IPromptToTextStreamingRepository;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->f:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/aigcapi/textaigc/IPromptToTextStreamingRepository;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aigcapi/textaigc/IPromptToTextStreamingRepository;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->f:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/aigcapi/textaigc/IPromptToTextStreamingRepository;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aigcapi/textaigc/IPromptToTextStreamingRepository;

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingViewModel;->a:I

    invoke-interface {v1, v0}, Lcom/vega/aigcapi/textaigc/IPromptToTextStreamingRepository;->a(I)V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method
