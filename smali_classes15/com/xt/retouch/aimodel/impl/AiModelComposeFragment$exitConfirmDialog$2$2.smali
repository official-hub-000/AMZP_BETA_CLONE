.class public final Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$exitConfirmDialog$2$2;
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
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$exitConfirmDialog$2$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$exitConfirmDialog$2$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    iget-object v4, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    iget v3, v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->j:I

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$exitConfirmDialog$2$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->Z3()Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeViewModel;->m6()I

    move-result v2

    const-string v1, "finish_back"

    const-string v0, "confirm"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->i(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$exitConfirmDialog$2$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;->exit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
