.class public final Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/vega/theme/text/VegaTextView;

.field public final c:Lcom/airbnb/lottie/LottieAnimationView;

.field public final d:Lcom/vega/theme/text/VegaTextView;

.field public final e:Lcom/vega/ui/widget/StateViewGroupLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/theme/text/VegaTextView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/StateViewGroupLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->b:Lcom/vega/theme/text/VegaTextView;

    iput-object p3, p0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p4, p0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->d:Lcom/vega/theme/text/VegaTextView;

    iput-object p5, p0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->e:Lcom/vega/ui/widget/StateViewGroupLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
