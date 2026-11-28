.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d(I)V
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;Ljava/lang/String;III)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->g:I

    iput p4, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->h:I

    iput p5, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->t:Lcom/vega/kv/KvStorage;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TextToVideoPopWindow"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v12, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    new-instance v11, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2$1;

    iget-object v13, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->f:Ljava/lang/String;

    iget v14, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->g:I

    iget v15, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->h:I

    iget v1, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->i:I

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;Ljava/lang/String;III)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$showPrivacyPopWindow$1;

    invoke-direct {v3, v12}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$showPrivacyPopWindow$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    const/4 v1, 0x4

    const/4 v4, 0x0

    invoke-direct {v8, v5, v3, v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x7f12029b

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x6

    invoke-static {v8, v3, v4, v4, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v1, 0x7f1200d7

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v1, 0x7f121065

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    const/high16 v1, 0x20000

    invoke-virtual {v3, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    new-instance v1, LX/3lP;

    invoke-direct {v1, v11}, LX/3lP;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v1, "dzBzEhQ/WMuSVlgsSB2KY4IIhBuxiR1n1MzMlrz12A14kyi6YmKD4IueRNhJ3RWHlThNcKUcU6lWf8mCke0="

    invoke-direct {v11, v2, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v3, v12, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->t:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_2
    iget-object v4, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v3, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->f:Ljava/lang/String;

    iget v2, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->g:I

    iget v1, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->h:I

    iget v0, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;->i:I

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->e(IIILjava/lang/String;)V

    goto :goto_1
.end method
