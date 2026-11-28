.class public final Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$initView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draftbox/ui/OnClickedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$initView$1$1;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/draftbox/api/Atlas;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$initView$1$1;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->L1()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->l6()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$initView$1$1;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->x(Lcom/xt/retouch/draftbox/api/Atlas;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/draftbox/api/Draft;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$initView$1$1;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->M1()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$initView$1$1;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->M1()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$initView$1$1;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, p1}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->t(Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Landroidx/lifecycle/Lifecycle;Lcom/xt/retouch/draftbox/api/Draft;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$initView$1$1;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->M1()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->z(Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/xt/retouch/draftbox/api/Draft;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$initView$1$1;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->W1(Lcom/xt/retouch/draftbox/api/Draft;)V

    return-void
.end method
