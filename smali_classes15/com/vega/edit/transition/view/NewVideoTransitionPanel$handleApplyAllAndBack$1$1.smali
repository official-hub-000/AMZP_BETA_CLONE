.class public final Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/NewVideoTransitionPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1$1;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel$handleApplyAllAndBack$1$1;->e:Lcom/vega/edit/transition/view/NewVideoTransitionPanel;

    iget-object v1, v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanel;->x:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    if-nez v1, :cond_0

    const-string v0, "transitionSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice;->G0(Ljava/lang/Integer;)Lcom/vega/edit/crossmaterial/model/ICrossMaterialAttachVM;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "applyToAllCrossMaterial"

    invoke-interface {v1, p1, v0}, Lcom/vega/edit/crossmaterial/model/ICrossMaterialAttachVM;->Y2(Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
