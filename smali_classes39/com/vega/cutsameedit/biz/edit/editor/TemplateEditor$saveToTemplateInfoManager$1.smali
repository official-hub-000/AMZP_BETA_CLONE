.class public final Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->f:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iput-boolean p3, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->f:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v0, 0x6

    invoke-static {v1, v4, v3, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->a:Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->P(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTabName(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->n:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->f:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->p()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->g:Z

    if-eqz v0, :cond_a

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->m:Ljava/lang/String;

    const-string v0, "ai_avatar_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->m:Ljava/lang/String;

    const-string v0, "ailab_agent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEditType(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSearchId(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->g:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEntrySearchId(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSearchResultId(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSource(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setChannel(Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$saveToTemplateInfoManager$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setEnterFrom(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
