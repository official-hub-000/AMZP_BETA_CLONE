.class public final Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$colorAdapterCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$colorAdapterCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$colorAdapterCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2, v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->k6(IZZ)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$colorAdapterCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    const/4 v3, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->z:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorViewSelected(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment$colorAdapterCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/style/text/GraffitiPenTextStyleTextFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleTextFragmentBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method
