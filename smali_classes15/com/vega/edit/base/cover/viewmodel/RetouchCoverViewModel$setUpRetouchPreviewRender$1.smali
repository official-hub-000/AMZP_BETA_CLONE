.class public final Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRender$1;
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
.field public final synthetic e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRender$1;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRender$1;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRender$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v1, "RetouchCoverViewModel"

    const-string v0, "setUpRetouchPreviewRender begin"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRender$1;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->q:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->r:Z

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk;->b()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRender$1;->f:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRender$1;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRender$1$1;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRender$1$1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->n(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
