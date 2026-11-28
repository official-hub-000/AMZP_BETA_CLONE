.class public final Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->X()V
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
.field public final synthetic e:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$2$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    iput-boolean p2, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$2$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$2$1;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v5

    iget-boolean v4, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$2$1;->f:Z

    invoke-virtual {v5}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->v6()Lcom/vega/edit/base/service/LockedAdjustParams;

    move-result-object v3

    iget-boolean v0, v3, Lcom/vega/edit/base/service/LockedAdjustParams;->c:Z

    if-ne v0, v4, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v2, 0xb

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v4, v2}, Lcom/vega/edit/base/service/LockedAdjustParams;->a(Lcom/vega/edit/base/service/LockedAdjustParams;FZZI)Lcom/vega/edit/base/service/LockedAdjustParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->L6(Lcom/vega/edit/base/service/LockedAdjustParams;)V

    goto :goto_0
.end method
