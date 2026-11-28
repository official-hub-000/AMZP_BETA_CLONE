.class public final synthetic LX/0Fu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fu;->a:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Fu;->a:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->w6(Z)V

    return-void
.end method
