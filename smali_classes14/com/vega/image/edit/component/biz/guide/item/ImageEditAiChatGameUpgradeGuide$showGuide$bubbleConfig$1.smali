.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$showGuide$bubbleConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$showGuide$bubbleConfig$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$showGuide$bubbleConfig$1;->f:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$showGuide$bubbleConfig$1;->g:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$showGuide$bubbleConfig$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$showGuide$bubbleConfig$1;->f:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$showGuide$bubbleConfig$1;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/image/dock/ImageEditDock;->k:Lcom/vega/image/dock/ImageEditDock;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager$DefaultImpls;->a(Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;Lcom/vega/image/dock/ImageEditDock;ZLjava/util/Map;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
