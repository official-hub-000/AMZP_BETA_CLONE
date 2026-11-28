.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1$showLoading$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1;->a()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

.field public final synthetic f:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1$showLoading$1$1;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1$showLoading$1$1;->f:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1$showLoading$1$1;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->l()Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28$action$1$listener$1$showLoading$1$1;->f:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
