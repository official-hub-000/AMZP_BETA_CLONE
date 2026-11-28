.class public final Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showUrlToArticleDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showUrlToArticleDialog$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showUrlToArticleDialog$1;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showUrlToArticleDialog$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showUrlToArticleDialog$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showUrlToArticleDialog$1;->f:Ljava/lang/String;

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$showUrlToArticleDialog$1;->g:I

    iput-object v2, v3, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->h:Ljava/lang/String;

    iput v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->i:I

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->b()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->n6(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
