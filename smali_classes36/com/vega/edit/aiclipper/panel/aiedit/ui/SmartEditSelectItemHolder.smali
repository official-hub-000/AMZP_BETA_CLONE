.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final e:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/widget/TextView;

.field public final h:Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder;->e:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder;->f:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f093b98

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder;->g:Landroid/widget/TextView;

    const v0, 0x7f093846

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder;->h:Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder;->e:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/3AN;

    invoke-direct {v0, p0}, LX/3AN;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/SmartEditSelectItemHolder;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
