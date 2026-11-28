.class public final Lcom/xt/retouch/palette/view/PaletteFragment$onViewCreated$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/palette/view/PaletteFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/xt/retouch/palette/view/PaletteFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/palette/view/PaletteFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/palette/view/PaletteFragment$onViewCreated$1;->b:Lcom/xt/retouch/palette/view/PaletteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment$onViewCreated$1;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(ILcom/xt/retouch/palette/data/ColorInfo;Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment$onViewCreated$1;->a:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment$onViewCreated$1;->b:Lcom/xt/retouch/palette/view/PaletteFragment;

    iget-object v0, v0, Lcom/xt/retouch/palette/view/PaletteFragment;->c:Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment$onViewCreated$1;->a:Z

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
