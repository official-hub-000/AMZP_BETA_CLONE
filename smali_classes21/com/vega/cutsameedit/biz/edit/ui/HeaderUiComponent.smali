.class public abstract Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract B()V
.end method

.method public abstract t()Landroid/widget/ImageView;
.end method

.method public abstract u()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
.end method

.method public abstract v()Landroidx/constraintlayout/widget/ConstraintLayout;
.end method

.method public abstract w()Landroid/widget/TextView;
.end method

.method public abstract x()Landroidx/constraintlayout/widget/ConstraintLayout;
.end method

.method public abstract y()Landroid/widget/TextView;
.end method

.method public abstract z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
.end method
