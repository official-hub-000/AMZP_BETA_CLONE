.class public final Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;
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
        "Landroid/widget/Button;",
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

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    const-string v7, ""

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget v2, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    iget-object v1, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->p:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x1

    sub-int/2addr v1, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge v2, v1, :cond_d

    iget-object v2, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget v1, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q()V

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget-object v2, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->p:Ljava/util/List;

    iget v1, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/data/ScriptList;

    if-eqz v8, :cond_0

    sget-object v5, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    invoke-virtual {v8}, Lcom/lemon/lv/data/ScriptList;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/lemon/lv/data/ScriptList;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/lemon/lv/data/ScriptList;->c()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/utils/AdScriptReport;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, Lcom/utils/AdScriptReport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v2

    iget v1, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->A:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->A:I

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    sget-object v10, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    const-string v11, "script"

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    move-object v12, v7

    :cond_2
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v15, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    const-string v16, "change_script"

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget v1, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->q:I

    if-nez v1, :cond_c

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v8, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->f:Ljava/lang/String;

    const/16 v22, 0x0

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v7

    :cond_4
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->c:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v7

    :cond_6
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_b

    iget-wide v1, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->d:J

    :goto_2
    iget-object v3, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/vega/adeditor/maker/model/AdScriptInfo;->e:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v7

    :cond_8
    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdScriptInfo;->f:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    const/16 v29, 0x9c0

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v21, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-wide/from16 v25, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move/from16 v17, v6

    invoke-static/range {v10 .. v29}, Lcom/vega/adeditor/generator/GenerateReporter;->g(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v7, v0

    goto :goto_3

    :cond_b
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget-object v1, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->o:Lcom/vega/core/utils/FakeProgressManager;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v6}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    :cond_e
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget-object v1, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->m()Lcom/vega/adeditor/view/AdMakerLoadingView;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_10
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->m()Lcom/vega/adeditor/view/AdMakerLoadingView;

    move-result-object v2

    if-eqz v2, :cond_11

    const v1, 0x7f12131c

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/adeditor/view/AdMakerLoadingView;->Q(Ljava/lang/String;)V

    :cond_11
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget-object v4, v1, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->o:Lcom/vega/core/utils/FakeProgressManager;

    if-eqz v4, :cond_12

    const/16 v3, 0x63

    const-wide/16 v1, 0x1388

    invoke-virtual {v4, v3, v1, v2}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    :cond_12
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->o()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    if-eqz v1, :cond_13

    iget-object v5, v1, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    :cond_13
    sget-object v1, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v5, v1, :cond_0

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;

    if-eqz v5, :cond_14

    iget-object v1, v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_14

    iget-object v4, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->b:Ljava/lang/String;

    if-nez v4, :cond_15

    :cond_14
    move-object v4, v7

    if-eqz v5, :cond_16

    :cond_15
    iget-object v1, v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_16

    iget-object v3, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->c:Ljava/lang/String;

    if-nez v3, :cond_17

    :cond_16
    move-object v3, v7

    if-eqz v5, :cond_18

    :cond_17
    iget-object v1, v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_18

    iget-object v11, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->e:Ljava/lang/String;

    if-nez v11, :cond_19

    :cond_18
    move-object v11, v7

    if-eqz v5, :cond_1a

    :cond_19
    iget-object v1, v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_1a

    iget-object v12, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->f:Ljava/lang/String;

    if-nez v12, :cond_1b

    :cond_1a
    move-object v12, v7

    if-eqz v5, :cond_21

    :cond_1b
    iget-object v1, v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_21

    iget-wide v1, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    iget-object v1, v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_22

    iget v13, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->h:I

    :goto_5
    iget-object v1, v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_1c

    iget-object v14, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->i:Ljava/util/List;

    if-nez v14, :cond_1d

    :cond_1c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_1d
    if-eqz v5, :cond_1e

    iget-object v1, v5, Lcom/vega/adeditor/maker/model/AdMakerAttachmentInfo;->b:Lcom/vega/adeditor/maker/model/AdScriptInfo;

    if-eqz v1, :cond_1e

    iget-object v15, v1, Lcom/vega/adeditor/maker/model/AdScriptInfo;->j:Ljava/lang/String;

    if-nez v15, :cond_1f

    :cond_1e
    move-object v15, v7

    :cond_1f
    new-instance v10, Lcom/lemon/lv/data/GenerateExtraInfo;

    invoke-direct/range {v10 .. v15}, Lcom/lemon/lv/data/GenerateExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->n()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->K:Z

    if-eqz v1, :cond_20

    const-string v16, "cc4b_ad_script"

    :goto_6
    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$onCreate$4;->e:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->o()Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object v12, v4

    move-object v13, v3

    move-object v14, v10

    invoke-virtual/range {v11 .. v16}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->v6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    const-string v16, "cc4b_text_to_video"

    goto :goto_6

    :cond_21
    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_22

    goto :goto_4

    :cond_22
    const/4 v13, 0x0

    if-eqz v5, :cond_1c

    goto :goto_5
.end method
