.class public final synthetic LX/4U1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4U1;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4U1;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->startWaitingShowTimer$lambda$11(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V

    return-void
.end method
