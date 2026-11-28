.class public final Lcom/vega/edit/editpage/fragment/EditDockerFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditDockerFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/service/CustomizeStateChangeEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditDockerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$initObservers$1;->e:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/service/CustomizeStateChangeEvent;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$initObservers$1;->e:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    iget v2, p1, Lcom/service/CustomizeStateChangeEvent;->a:I

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditDockerFragment$initObservers$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$initObservers$1;->e:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    invoke-direct {v1, v0, v4, p1}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$initObservers$1$1;-><init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;Landroidx/fragment/app/FragmentActivity;Lcom/service/CustomizeStateChangeEvent;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->m(ILandroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
