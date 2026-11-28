.class public final Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$1$2;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$3$1$2;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->a:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/VideoFrameCache;

    invoke-virtual {v0, v1, v2, p1}, Lcom/vega/edit/cover/frame/VideoFrameCache;->f(JLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
