.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$loadingHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$loadingHelper$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$loadingHelper$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v2, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->b:Lcom/vega/container/session/core/ISession;

    new-instance v5, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$loadingHelper$2$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$loadingHelper$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    invoke-direct {v5, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$loadingHelper$2$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)V

    new-instance v6, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$loadingHelper$2$2;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$loadingHelper$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    invoke-direct {v6, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$loadingHelper$2$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)V

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;

    new-instance v4, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$loadingHelper$2$3;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$loadingHelper$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    invoke-direct {v4, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$loadingHelper$2$3;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)V

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/image/view/edits/adjust/ImageTaskLoadingHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
