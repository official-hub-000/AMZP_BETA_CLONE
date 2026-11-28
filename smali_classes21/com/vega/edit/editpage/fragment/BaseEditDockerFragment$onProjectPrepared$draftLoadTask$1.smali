.class public final Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$draftLoadTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->q4(Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$draftLoadTask$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$onProjectPrepared$draftLoadTask$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->i4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->A6(Lcom/vega/edit/base/dock/IDockManager;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
