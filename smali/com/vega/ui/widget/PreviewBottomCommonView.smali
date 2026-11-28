.class public abstract Lcom/vega/ui/widget/PreviewBottomCommonView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public a:Lcom/vega/ui/widget/OnPreviewViewFinishListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/ui/widget/PreviewBottomCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public Q()V
    .locals 0

    return-void
.end method

.method public abstract R()V
.end method

.method public abstract S()V
.end method

.method public abstract getCanShow()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public final getFinishListener()Lcom/vega/ui/widget/OnPreviewViewFinishListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/PreviewBottomCommonView;->a:Lcom/vega/ui/widget/OnPreviewViewFinishListener;

    return-object v0
.end method

.method public abstract getType()Lcom/vega/ui/widget/PreviewBottomType;
.end method

.method public abstract setCanShow(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public final setFinishListener(Lcom/vega/ui/widget/OnPreviewViewFinishListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/PreviewBottomCommonView;->a:Lcom/vega/ui/widget/OnPreviewViewFinishListener;

    return-void
.end method

.method public final setInPreviewBottomLayout(Z)V
    .locals 0

    return-void
.end method
