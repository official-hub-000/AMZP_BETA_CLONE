.class public final Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;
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
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

.field public final synthetic f:Lcom/vega/ui/widget/ExpandEditText;

.field public final synthetic g:I

.field public final synthetic h:Landroid/widget/LinearLayout;

.field public final synthetic i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(ILandroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/vega/adeditor/voiceover/ToolScriptAdapter;Lcom/vega/ui/widget/ExpandEditText;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->e:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iput-object p5, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->f:Lcom/vega/ui/widget/ExpandEditText;

    iput p1, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->g:I

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->h:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->i:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->e:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->f:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->e:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->f:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->f:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->f:Lcom/vega/ui/widget/ExpandEditText;

    new-instance v0, LX/38X;

    invoke-direct {v0, v1}, LX/38X;-><init>(Lcom/vega/ui/widget/ExpandEditText;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v7, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->e:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v2, v7, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v7, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->d:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;

    iget v4, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->g:I

    iget-object v8, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->f:Lcom/vega/ui/widget/ExpandEditText;

    iget-object v5, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->h:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2;->i:Landroid/widget/TextView;

    invoke-direct/range {v3 .. v8}, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;-><init>(ILandroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/vega/adeditor/voiceover/ToolScriptAdapter;Lcom/vega/ui/widget/ExpandEditText;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
