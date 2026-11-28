.class public final Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;-><init>(Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Lcom/xt/retouch/api/WebRouter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, Lcom/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12351b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f12351e

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f12351d

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f12351c

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2$1;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-direct {v8, v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    new-instance v9, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2$2;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-direct {v9, v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$aiModelConfirmDialog$2$2;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    invoke-direct/range {v2 .. v9}, Lcom/xt/retouch/aimodel/impl/widget/AiModelConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
