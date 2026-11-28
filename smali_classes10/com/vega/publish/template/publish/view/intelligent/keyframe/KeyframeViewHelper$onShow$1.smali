.class public final Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/track/OnScrollStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$1;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/track/ScrollState;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$1;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->d:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, Lcom/vega/ui/track/HorizontalScrollContainer;->l(IZ)V

    :cond_0
    return-void
.end method
