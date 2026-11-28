.class public final Lcom/vega/image/edit/utils/ImagePanelExKt$await$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/lifecycle/Lifecycle;

.field public final synthetic f:Lcom/vega/image/edit/utils/ImagePanelExKt$await$2$observer$1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/vega/image/edit/utils/ImagePanelExKt$await$2$observer$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/utils/ImagePanelExKt$await$2$1;->e:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/vega/image/edit/utils/ImagePanelExKt$await$2$1;->f:Lcom/vega/image/edit/utils/ImagePanelExKt$await$2$observer$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/utils/ImagePanelExKt$await$2$1;->e:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/vega/image/edit/utils/ImagePanelExKt$await$2$1;->f:Lcom/vega/image/edit/utils/ImagePanelExKt$await$2$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
