.class public final Lcom/vega/feedx/nativefeed/immersive/ExpandableButton$collapse$3;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton$collapse$3;->a:Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton$collapse$3;->a:Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;->c:Z

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;->a:Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    return-void
.end method
