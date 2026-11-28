.class public final Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/main/BaseMainMediaFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/io/Serializable;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/main/BaseMainMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$13;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/io/Serializable;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$13;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-object v0, v0, Lcom/vega/gallery/main/BaseMainMediaFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$13;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//split_screen"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "key_project_ext_uri"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_2

    const-string v1, "new"

    :goto_1
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$13;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$13$1;

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$13;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-direct {v1, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$13$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-interface {v2, v3, v1}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const-string v1, "home"

    goto :goto_1
.end method
