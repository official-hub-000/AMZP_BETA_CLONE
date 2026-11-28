.class public final Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$showLegacyAppealDialog$1;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/lemon/account/CheckPermission;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/lemon/account/CheckPermission;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$showLegacyAppealDialog$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$showLegacyAppealDialog$1;->f:Lcom/lemon/account/CheckPermission;

    iput p3, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$showLegacyAppealDialog$1;->g:I

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$showLegacyAppealDialog$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    sget-object v6, Lcom/lemon/account/quebec/AccountBanDialogFactory;->a:Lcom/lemon/account/quebec/AccountBanDialogFactory;

    move-object/from16 v4, p0

    iget-object v7, v4, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$showLegacyAppealDialog$1;->e:Landroid/app/Activity;

    iget-object v1, v4, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$showLegacyAppealDialog$1;->f:Lcom/lemon/account/CheckPermission;

    iget v8, v1, Lcom/lemon/account/CheckPermission;->k:I

    iget v0, v4, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$showLegacyAppealDialog$1;->g:I

    int-to-long v9, v0

    iget-object v0, v1, Lcom/lemon/account/CheckPermission;->f:Ljava/lang/Long;

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_0
    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$showLegacyAppealDialog$1;->f:Lcom/lemon/account/CheckPermission;

    iget-object v0, v0, Lcom/lemon/account/CheckPermission;->i:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_1
    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$showLegacyAppealDialog$1;->f:Lcom/lemon/account/CheckPermission;

    iget-object v0, v0, Lcom/lemon/account/CheckPermission;->j:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_0
    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$showLegacyAppealDialog$1;->f:Lcom/lemon/account/CheckPermission;

    iget-object v5, v0, Lcom/lemon/account/CheckPermission;->l:Ljava/lang/String;

    const-string v3, ""

    if-nez v5, :cond_1

    move-object v5, v3

    :cond_1
    iget-object v2, v0, Lcom/lemon/account/CheckPermission;->m:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v0, v0, Lcom/lemon/account/CheckPermission;->g:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_2
    const-string v0, "scene_block_scene"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const-string v0, "verify_ticket"

    iget-object v3, v4, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$showLegacyAppealDialog$1;->h:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/4 v0, 0x0

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    invoke-virtual/range {v6 .. v19}, Lcom/lemon/account/quebec/AccountBanDialogFactory;->d(Landroid/app/Activity;IJJJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v0, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEg4/UsXSG1kkShOHZfV7r66hbIrOPPsDa8M8+06Qmw9PgYi0sS3Wlz4HE97w79eA"

    invoke-direct {v10, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "android/app/Dialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    goto :goto_3

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v11, 0x0

    goto :goto_0
.end method
