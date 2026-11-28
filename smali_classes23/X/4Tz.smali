.class public final synthetic LX/4Tz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4Tz;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    iput-object p1, p0, LX/4Tz;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/4Tz;->c:Landroid/view/View;

    iput-object p4, p0, LX/4Tz;->d:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4Tz;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    iget-object v2, p0, LX/4Tz;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/4Tz;->c:Landroid/view/View;

    iget-object v0, p0, LX/4Tz;->d:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->show$lambda$6(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    return-void
.end method
