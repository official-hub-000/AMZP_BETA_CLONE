.class public final Lcom/xt/edit/template/lynx/LynxTemplateLogic$registerBroadCastReceiverForTemplateLynx$1;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/lynx/LynxTemplateLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/lynx/LynxTemplateLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$registerBroadCastReceiverForTemplateLynx$1;->a:Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 39

    move-object/from16 v2, p2

    if-eqz v2, :cond_1

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic$registerBroadCastReceiverForTemplateLynx$1;->a:Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    const-string v1, "exit_template_feed"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v16

    iget-object v0, v14, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->h:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IFeedResourceProvider;->b()Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    xor-int/lit8 v1, v16, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v14}, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->b()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v17

    iget-object v1, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->a:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->e:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->c:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->b:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->g:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->i:Ljava/lang/String;

    iget-object v13, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->j:Ljava/lang/String;

    iget-object v12, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->k:Ljava/lang/String;

    iget-object v11, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->l:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->m:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->n:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->o:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->p:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->q:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->r:Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->s:Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->t:Ljava/lang/String;

    iget-object v2, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->w:Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->v:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;->u:Ljava/lang/String;

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v18, v38

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    invoke-virtual/range {v17 .. v37}, Lcom/xt/edit/EditActivityViewModel;->d8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->f(Z)V

    invoke-virtual {v14}, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->g()V

    :cond_0
    if-eqz v16, :cond_1

    invoke-virtual {v14}, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->g()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "feedResourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0
.end method
