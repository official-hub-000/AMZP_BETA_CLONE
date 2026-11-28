.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$createPicEditPlugin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/ImageCommonFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/ImageCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createPicEditPlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createPicEditPlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    sget-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->d:Lcom/xt/retouch/business/piceditor/PicEditIconManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->e:Lcom/xt/retouch/business/piceditor/PicEditIconManager;

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createPicEditPlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/ImageCommonFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createPicEditPlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iput-object v3, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->U:Lcom/xt/retouch/business/text/plugin/PicEditPlugin;

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createPicEditPlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createPicEditPlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->f0:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    if-eqz v0, :cond_3

    move-object v3, v0

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createPicEditPlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->l4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V

    move-object v3, v2

    goto :goto_1

    :cond_3
    const-string v0, "jumpRetouchEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method
