.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initTab$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/panel/CommonPanelTabSelectChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonPanelFragment<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelFragment<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initTab$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initTab$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    iput p1, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->d:I

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->a:Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/example/edit_base/databinding/XtFragmentCommonListBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment$initTab$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->i4(Lcom/xt/retouch/effect/api/IEffectGroup;)V

    return-void
.end method
