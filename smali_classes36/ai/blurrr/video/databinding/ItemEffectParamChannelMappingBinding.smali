.class public final Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lai/blurrr/video/editor/effect/view/EffectParamChannelListView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lai/blurrr/video/editor/effect/view/EffectParamChannelListView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;->b:Lai/blurrr/video/editor/effect/view/EffectParamChannelListView;

    iput-object p3, p0, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamChannelMappingBinding;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
