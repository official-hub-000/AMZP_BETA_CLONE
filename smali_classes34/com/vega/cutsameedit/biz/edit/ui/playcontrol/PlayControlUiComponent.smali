.class public abstract Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public abstract t()Landroidx/constraintlayout/widget/ConstraintLayout;
.end method

.method public abstract u()Lcom/vega/ui/SeekBarSliderView;
.end method

.method public abstract v()V
.end method

.method public abstract w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
.end method

.method public abstract x()V
.end method
