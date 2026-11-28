.class public final synthetic LX/0Eo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftUpActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Eo;->a:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0Eo;->a:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    invoke-virtual {v2}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->v1()Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->v1()Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->d:Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;

    iget-object v0, v0, Lcom/vega/main/aimoment/AiMomentDraftUpPagingSource;->c:Lkotlin/jvm/internal/Lambda;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
