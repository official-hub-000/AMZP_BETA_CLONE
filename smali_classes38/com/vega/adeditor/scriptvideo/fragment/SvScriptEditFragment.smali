.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;
.super Lcom/vega/adeditor/scriptvideo/fragment/base/SvBaseEditFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

.field public d:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

.field public e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initScriptGestureLister$1;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Z

.field public q:Lcom/vega/ui/dialog/StateDialog;

.field public r:Lcom/vega/ui/dialog/StateDialog;

.field public s:Lcom/vega/ui/dialog/StateDialog;

.field public t:Lcom/vega/ui/dialog/StateDialog;

.field public u:Ljava/lang/String;

.field public final v:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/adeditor/scriptvideo/fragment/base/SvBaseEditFragment;-><init>()V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->i:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$11;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$12;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$12;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$11;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->k:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$13;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$13;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$14;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$14;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$13;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$15;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$15;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$16;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$16;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$15;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->m:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$17;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$17;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$18;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$18;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$17;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->n:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$19;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$19;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$20;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$20;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$special$$inlined$activityFactoryViewModel$19;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->o:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->u:Ljava/lang/String;

    const v0, 0x7f0c11ae

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->v:I

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->v:I

    return v0
.end method

.method public final Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    return-object v0
.end method

.method public final a4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    return-object v0
.end method

.method public final c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    return-object v0
.end method

.method public final d4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    return-object v0
.end method

.method public final e4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final f4(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;)V
    .locals 7

    sget-object v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->d:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    const/4 v5, 0x1

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->c:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    if-ne p1, v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v6, 0xa

    const-string v3, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->s:Lcom/vega/ui/dialog/StateDialog;

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->s:Lcom/vega/ui/dialog/StateDialog;

    :goto_2
    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->q:Lcom/vega/ui/dialog/StateDialog;

    return-void

    :cond_1
    new-instance v4, Lcom/vega/ui/dialog/StateDialog$Builder;

    invoke-direct {v4}, Lcom/vega/ui/dialog/StateDialog$Builder;-><init>()V

    new-instance v2, Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1205da

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " %d%%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0, v6}, Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;-><init>(ZLjava/lang/String;I)V

    iput-object v2, v4, Lcom/vega/ui/dialog/StateDialog$Builder;->b:Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;

    new-instance v1, Lcom/vega/ui/dialog/StateDialog$Companion$StateRetryInfo;

    const v0, 0x7f120612

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/StateDialog$Companion$StateRetryInfo;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/ui/dialog/StateDialog$Builder;->c:Lcom/vega/ui/dialog/StateDialog$Companion$StateRetryInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/StateDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/StateDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->s:Lcom/vega/ui/dialog/StateDialog;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->r:Lcom/vega/ui/dialog/StateDialog;

    if-eqz v0, :cond_3

    :goto_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->r:Lcom/vega/ui/dialog/StateDialog;

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/vega/ui/dialog/StateDialog$Builder;

    invoke-direct {v2}, Lcom/vega/ui/dialog/StateDialog$Builder;-><init>()V

    new-instance v1, Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;

    const v0, 0x7f120617

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v0, v6}, Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;-><init>(ZLjava/lang/String;I)V

    iput-object v1, v2, Lcom/vega/ui/dialog/StateDialog$Builder;->b:Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;

    new-instance v1, Lcom/vega/ui/dialog/StateDialog$Companion$StateRetryInfo;

    const v0, 0x7f120613

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/StateDialog$Companion$StateRetryInfo;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/ui/dialog/StateDialog$Builder;->c:Lcom/vega/ui/dialog/StateDialog$Companion$StateRetryInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/StateDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/StateDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->r:Lcom/vega/ui/dialog/StateDialog;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final g4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->d:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    if-nez v0, :cond_0

    const-string v0, "editorConsumer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->h:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->p:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->a4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$regenerateChangedTtsAndUpdateDraft$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$regenerateChangedTtsAndUpdateDraft$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->q6(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/ui/widget/KeyboardToolBarContainer;->f:Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;->a(Landroid/app/Activity;)Lcom/vega/ui/widget/KeyboardToolBarContainer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->d4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->i()V

    :cond_3
    return-void
.end method

.method public final h4()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->h(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3e

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->u:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->m:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->c:Ljava/util/Map;

    :cond_2
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initScriptGestureLister$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initScriptGestureLister$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initScriptGestureLister$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initEditorConsumer$1;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initEditorConsumer$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->d:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f093236

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$1;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->d4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->d:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "editorConsumer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v2, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->g(Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initScriptGestureLister$1;

    if-nez v0, :cond_1

    const-string v0, "scriptGestureLister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->B:Lcom/vega/adeditor/scriptvideo/edit/IScriptAdapterGestureLister;

    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/ui/FixScrollLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/ui/FixScrollLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    if-nez v0, :cond_2

    const-string v0, "scriptParagraphAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09322e

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/15A;

    invoke-direct {v0, p0}, LX/15A;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$4;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$4;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v6, v2, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$5;

    invoke-direct {v2, p0, v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$5;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;J)V

    invoke-static {v6, p0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->l(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$6;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$6;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$7;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$7;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->e4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$8;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$8;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->d4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$9;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$9;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->d4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$10;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$10;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->a4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$11;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$13;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$13;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$14;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$14;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->i:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$15;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$15;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->k:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$16;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$16;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->g:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$17;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$17;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->d4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$18;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$18;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/15D;

    invoke-direct {v0, p0}, LX/15D;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$20;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$20;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$21;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$21;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->k:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$22;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$22;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->o:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$observeViewVisible$1;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$observeViewVisible$1;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->q:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->d4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$observeViewVisible$2;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$observeViewVisible$2;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__DistinctKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$observeViewVisible$3;

    invoke-direct {v0, p0, v4}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$observeViewVisible$3;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$observeViewVisible$4;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$observeViewVisible$4;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    return-void
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 11
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->f4(Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->q:Lcom/vega/ui/dialog/StateDialog;

    if-nez v1, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->q:Lcom/vega/ui/dialog/StateDialog;

    if-nez v1, :cond_3

    :goto_1
    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->q:Lcom/vega/ui/dialog/StateDialog;

    if-eqz v7, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJX6UKZ+dFShFe2mgmm/ukekGl5gHw8GBnZ/vaLp33m3qYAuaNcRcBF1M="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/StateDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$callAddPartByScriptResult$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$callAddPartByScriptResult$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->n6(Lcom/vega/edit/base/event/CommonEditorFinishEvent;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/StateDialog;->show()V

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$2;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/StateDialog;->k:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$onCommonEditFinish$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/StateDialog;->j:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    if-nez v0, :cond_0

    const-string v0, "scriptParagraphAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->r:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_1
    return-void
.end method
