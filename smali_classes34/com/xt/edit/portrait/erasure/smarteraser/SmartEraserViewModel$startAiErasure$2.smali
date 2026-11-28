.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startAiErasure$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/subscribe/api/BusinessCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startAiErasure$2;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iput-object p2, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startAiErasure$2;->f:Landroid/content/Context;

    const-string v0, "one_key_erase_eliminate"

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startAiErasure$2;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, Lcom/xt/retouch/subscribe/api/BusinessCheckResult;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/subscribe/api/BusinessCheckCallbackKt;->a(Lcom/xt/retouch/subscribe/api/BusinessCheckResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    iget-object v3, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startAiErasure$2;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iget-object v5, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startAiErasure$2;->f:Landroid/content/Context;

    iget-object v2, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$startAiErasure$2;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->M1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->r6(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v4, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    const v0, 0x7f123766

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123757

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$checkLegalDialog$dlg$1;

    invoke-direct {v8, v3, v2}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$checkLegalDialog$dlg$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;Ljava/lang/String;)V

    sget-object v9, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$checkLegalDialog$dlg$2;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$checkLegalDialog$dlg$2;

    const/4 v10, 0x1

    const v0, 0x7f123755

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f123754

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x240

    invoke-direct/range {v4 .. v13}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvVR2Wcgi4QgInGeSxERHyPZ4IEmz1gXOtXXp4FQv44XPx0GIols95O9h5OQNmfr79sA=="

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/xt/retouch/baseui/dialog/ConfirmDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v4

    move-object v12, v2

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;->show()V

    goto :goto_0
.end method
