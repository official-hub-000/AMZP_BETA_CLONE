.class public final synthetic LX/4Tx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;

.field public final synthetic e:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Tx;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    iput-object p2, p0, LX/4Tx;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/4Tx;->c:Landroid/view/View;

    iput-object p4, p0, LX/4Tx;->d:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;

    iput-object p5, p0, LX/4Tx;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget-object v1, p0, LX/4Tx;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    iget-object v2, p0, LX/4Tx;->b:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/4Tx;->c:Landroid/view/View;

    iget-object v4, p0, LX/4Tx;->d:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;

    iget-object v5, p0, LX/4Tx;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    move/from16 v0, p9

    if-ne p5, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getCurrentAnimatorSet$rich_anole_release()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutCommand;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutCommand;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setAnoleLayoutCommand$rich_anole_release(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutCommand;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->f(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;Z)V

    goto :goto_0
.end method
