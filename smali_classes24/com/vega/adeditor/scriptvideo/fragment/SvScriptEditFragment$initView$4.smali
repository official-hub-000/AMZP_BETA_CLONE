.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$4;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$4;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    if-nez v0, :cond_2

    const-string v0, "scriptParagraphAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->e0(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$4;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->d4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->q6()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$4;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->e4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$4;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093236

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$4;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    new-instance v0, LX/159;

    invoke-direct {v0, v1}, LX/159;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
