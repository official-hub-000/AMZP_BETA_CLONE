.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;",
        "+",
        "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->f4(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->q:Lcom/vega/ui/dialog/StateDialog;

    if-nez v1, :cond_b

    :goto_0
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->q:Lcom/vega/ui/dialog/StateDialog;

    if-nez v1, :cond_a

    :goto_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$LOADING;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->q:Lcom/vega/ui/dialog/StateDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/ui/dialog/StateDialog;->g:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    sget-object v0, Lcom/vega/ui/dialog/StateDialog$Companion$State;->a:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->q:Lcom/vega/ui/dialog/StateDialog;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/dialog/StateDialog$Companion$State;->a:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    iput-object v0, v1, Lcom/vega/ui/dialog/StateDialog;->g:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    invoke-static {v1}, Lcom/vega/ui/dialog/StateDialog;->j(Lcom/vega/ui/dialog/StateDialog;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$SUCCESS;

    const-string v2, ""

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->q:Lcom/vega/ui/dialog/StateDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->d:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->c:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    const v0, 0x7f120626

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    const v0, 0x7f120637

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_2

    :cond_6
    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$FAIL;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->d:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    if-eq v1, v0, :cond_7

    sget-object v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->c:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    const v0, 0x7f120612

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->q:Lcom/vega/ui/dialog/StateDialog;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/dialog/StateDialog$Companion$State;->b:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    iput-object v0, v1, Lcom/vega/ui/dialog/StateDialog;->g:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    invoke-static {v1}, Lcom/vega/ui/dialog/StateDialog;->j(Lcom/vega/ui/dialog/StateDialog;)V

    goto/16 :goto_2

    :cond_8
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    const v0, 0x7f120613

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_3

    :cond_9
    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$CANCEL;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->q:Lcom/vega/ui/dialog/StateDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto/16 :goto_2

    :cond_a
    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11$2;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11$2;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/StateDialog;->k:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_b
    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/StateDialog;->j:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0
.end method
