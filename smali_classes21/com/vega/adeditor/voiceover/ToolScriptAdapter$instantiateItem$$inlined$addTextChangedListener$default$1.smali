.class public final Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/ToolScriptAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
