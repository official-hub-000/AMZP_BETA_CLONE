.class public final Lcom/vega/image/edit/component/biz/ImageBizEditComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/IImageBizEditPanel;


# instance fields
.field public d:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizEditComponent;->d:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    return-void
.end method


# virtual methods
.method public final F7()Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizEditComponent;->d:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    return-object v0
.end method

.method public final Z0(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizEditComponent;->d:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizEditPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
