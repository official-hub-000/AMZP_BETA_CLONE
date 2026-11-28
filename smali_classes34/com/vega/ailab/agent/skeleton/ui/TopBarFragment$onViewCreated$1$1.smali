.class public final Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment$onViewCreated$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment$onViewCreated$1$1;->e:Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment$onViewCreated$1$1;->e:Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment$onViewCreated$1$1;->e:Lcom/vega/ailab/agent/skeleton/ui/TopBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
