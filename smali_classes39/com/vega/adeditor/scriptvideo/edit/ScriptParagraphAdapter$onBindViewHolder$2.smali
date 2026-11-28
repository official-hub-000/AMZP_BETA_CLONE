.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onBindViewHolder$2;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onBindViewHolder$2;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog;->d:Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog$Companion;

    iget-object v3, v4, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onClickAddPart$1;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onClickAddPart$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog;

    invoke-direct {v2, v1}, Lcom/vega/adeditor/scriptvideo/dialog/SvAddPartDialog;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "show_add_material_dialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->h(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->c(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onBindViewHolder$2;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->h(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "add_new_script"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/report/SvTextEditReport;->f(ILjava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
