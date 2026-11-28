.class public final Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/View;

.field public h:Lcom/vega/gallery/preview/cloud/videoplayer/TTVideoView;

.field public i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public j:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public k:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/view/ViewGroup;

.field public o:Landroid/view/ViewGroup;

.field public p:Landroid/view/ViewGroup;

.field public final q:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$playerListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$Companion;-><init>()V

    const-string v0, "TaskItemView"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->b:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    new-instance v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$playerListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$playerListener$1;-><init>(Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;)V

    iput-object v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->q:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$playerListener$1;

    return-void
.end method
