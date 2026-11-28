.class public final Lcom/vega/edit/base/view/VipPreviewBottomLayout;
.super Lcom/vega/ui/widget/PreviewBottomCommonView;


# instance fields
.field public final b:Lcom/vega/ui/widget/PreviewBottomType;

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/ui/widget/OnCheckVipRealStateListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/view/VipPreviewBottomLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/widget/PreviewBottomCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomType;->e:Lcom/vega/ui/widget/PreviewBottomType;

    iput-object v0, p0, Lcom/vega/edit/base/view/VipPreviewBottomLayout;->b:Lcom/vega/ui/widget/PreviewBottomType;

    sget-object v0, Lcom/vega/edit/base/view/VipPreviewBottomLayout$canShow$1;->e:Lcom/vega/edit/base/view/VipPreviewBottomLayout$canShow$1;

    iput-object v0, p0, Lcom/vega/edit/base/view/VipPreviewBottomLayout;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/VipPreviewBottomLayout;->d:Lcom/vega/ui/widget/OnCheckVipRealStateListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->getFinishListener()Lcom/vega/ui/widget/OnPreviewViewFinishListener;

    invoke-interface {v0}, Lcom/vega/ui/widget/OnCheckVipRealStateListener;->a()V

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/VipPreviewBottomLayout;->d:Lcom/vega/ui/widget/OnCheckVipRealStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/widget/OnCheckVipRealStateListener;->b()V

    :cond_0
    return-void
.end method

.method public getCanShow()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/view/VipPreviewBottomLayout;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCheckVipRealStateListener()Lcom/vega/ui/widget/OnCheckVipRealStateListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/VipPreviewBottomLayout;->d:Lcom/vega/ui/widget/OnCheckVipRealStateListener;

    return-object v0
.end method

.method public getType()Lcom/vega/ui/widget/PreviewBottomType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/view/VipPreviewBottomLayout;->b:Lcom/vega/ui/widget/PreviewBottomType;

    return-object v0
.end method

.method public setCanShow(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/view/VipPreviewBottomLayout;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setCheckVipRealStateListener(Lcom/vega/ui/widget/OnCheckVipRealStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/view/VipPreviewBottomLayout;->d:Lcom/vega/ui/widget/OnCheckVipRealStateListener;

    return-void
.end method
