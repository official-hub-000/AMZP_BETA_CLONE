.class public final synthetic LX/4Ty;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ty;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    iput-object p2, p0, LX/4Ty;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4Ty;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    iget-object v1, p0, LX/4Ty;->b:Landroid/view/ViewGroup;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Ljava/lang/Long;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setBackOldContainerRunnable$rich_anole_release(Ljava/lang/Runnable;)V

    return-void
.end method
