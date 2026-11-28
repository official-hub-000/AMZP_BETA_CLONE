.class public final Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateLoadingBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/vega/theme/text/VegaTextView;

.field public final c:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/vega/theme/text/VegaTextView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateLoadingBinding;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateLoadingBinding;->b:Lcom/vega/theme/text/VegaTextView;

    iput-object p4, p0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateLoadingBinding;->c:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateLoadingBinding;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
