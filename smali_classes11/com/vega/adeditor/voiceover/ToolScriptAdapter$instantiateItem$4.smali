.class public final Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

.field public final synthetic g:Lcom/vega/ui/widget/ExpandEditText;


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/voiceover/ToolScriptAdapter;Lcom/vega/ui/widget/ExpandEditText;)V
    .locals 1

    iput p1, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$4;->e:I

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$4;->f:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$4;->g:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$4;->e:I

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$4;->f:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$4;->g:Lcom/vega/ui/widget/ExpandEditText;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$4;->f:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
