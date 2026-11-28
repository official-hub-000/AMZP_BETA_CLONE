.class public final Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

.field public final synthetic f:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/audio/bean/MusicInfo;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;Lkotlin/coroutines/SafeContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/audio/bean/MusicInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;->e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;->f:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;->h:Lcom/vega/audio/bean/MusicInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->g:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "second_check_dialog_shown"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;->e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v6, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;->e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iget-object v4, v6, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;->f:Lkotlin/coroutines/Continuation;

    iget-object v0, v6, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;->h:Lcom/vega/audio/bean/MusicInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    iget-object v13, v5, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->a:Landroid/content/Context;

    new-instance v14, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showSecondCheckDialog$1;

    invoke-direct {v14, v5, v0, v4}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showSecondCheckDialog$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;Lcom/vega/audio/bean/MusicInfo;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showSecondCheckDialog$2;

    invoke-direct {v15, v5, v3, v4}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showSecondCheckDialog$2;-><init>(Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showSecondCheckDialog$3;

    invoke-direct {v0, v4}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showSecondCheckDialog$3;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x10

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12311f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f122b9c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f122be3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f1204c1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    iput-boolean v2, v12, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v13, v3, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrUROKcg0+8qiBJLPNszENrk5MMZuX3tUHhs5V9A=="

    invoke-direct {v15, v3, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v11, "show"

    const-string v14, "void"

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;->e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;->f:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$4;->e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    const-string v0, "mute_the_sound"

    invoke-virtual {v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->B6(Ljava/lang/String;)V

    goto :goto_1
.end method
