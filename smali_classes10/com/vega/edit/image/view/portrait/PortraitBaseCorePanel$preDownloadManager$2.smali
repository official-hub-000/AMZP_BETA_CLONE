.class public final Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel$preDownloadManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel$preDownloadManager$2;->e:Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel$preDownloadManager$2;->e:Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizPreDownload;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizPreDownload;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizPreDownload;->C1()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
