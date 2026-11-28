.class public final Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

.field public final synthetic f:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->f:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    iput-object p3, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    sget-object v8, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v26, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v26

    :cond_0
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v15, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->A:I

    iget-object v1, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget v0, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    if-nez v0, :cond_a

    const/4 v7, 0x1

    :goto_1
    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    move-object/from16 v5, v26

    :cond_2
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->c:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object/from16 v4, v26

    :cond_4
    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->d:J

    :goto_2
    iget-object v3, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/vega/adeditor/maker/model/AdScriptInfo;->e:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    move-object/from16 v3, v26

    :cond_6
    iget-object v6, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/vega/adeditor/maker/model/AdScriptInfo;->f:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    :goto_3
    const-string v9, "script"

    iget-object v11, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->f:Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    const-string v14, "close"

    const/16 v16, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v6, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->g:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v27, 0x980

    move/from16 v17, v16

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-wide/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v19, v6

    invoke-static/range {v8 .. v27}, Lcom/vega/adeditor/generator/GenerateReporter;->g(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$1;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object/from16 v26, v6

    goto :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
