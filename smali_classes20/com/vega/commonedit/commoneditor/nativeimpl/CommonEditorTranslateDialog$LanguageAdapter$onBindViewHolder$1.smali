.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;ILcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$onBindViewHolder$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;

    iput p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$onBindViewHolder$1;->f:I

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$onBindViewHolder$1;->g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$onBindViewHolder$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;

    iget v1, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->i:I

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$onBindViewHolder$1;->f:I

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->i:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$onBindViewHolder$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;

    iget v0, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter;->i:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v3, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$onBindViewHolder$1;->g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->i:Ljava/util/List;

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$onBindViewHolder$1;->f:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorLanguageConfig;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog$LanguageAdapter$onBindViewHolder$1;->g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTranslateDialog;->h:Landroid/app/Activity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->h(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
