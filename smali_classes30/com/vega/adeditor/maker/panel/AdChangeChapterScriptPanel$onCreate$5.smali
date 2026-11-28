.class public final Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    sget-object v7, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    const-string v8, "script"

    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const-string v25, ""

    if-nez v9, :cond_0

    move-object/from16 v9, v25

    :cond_0
    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    const-string v13, "edit_text"

    const/4 v14, 0x0

    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget v0, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v6, v5, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;->f:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    move-object/from16 v4, v25

    :cond_2
    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->c:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object/from16 v3, v25

    :cond_4
    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->d:J

    :goto_2
    iget-object v2, v5, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/vega/adeditor/maker/model/AdScriptInfo;->e:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    move-object/from16 v2, v25

    :cond_6
    iget-object v5, v5, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$5;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v5}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/vega/adeditor/maker/model/AdScriptInfo;->f:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_7
    :goto_3
    const/16 v26, 0x9c0

    const/16 v19, 0x0

    move v15, v14

    move/from16 v16, v14

    move-wide/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v6

    invoke-static/range {v7 .. v26}, Lcom/vega/adeditor/generator/GenerateReporter;->g(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object/from16 v25, v5

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
