.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/graffiti/IRequestGraffitiPenListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$changeAfterRequest$1;

    invoke-direct {v2, v0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$changeAfterRequest$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->E6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->E6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v1

    const-string v0, "Failed to get graffiti pen data"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->m(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/graffiti/IGraffitiPenGroup;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v4, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Z:Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;

    if-eqz v4, :cond_0

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$changeAfterRequest$1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter$changeAfterRequest$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenAdapter;Z)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v4, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v1, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->Y0:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1$onSuccess$1$1;

    invoke-direct {v0, v1, v4}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$requestGraffitiPenStatusListener$1$onSuccess$1$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
