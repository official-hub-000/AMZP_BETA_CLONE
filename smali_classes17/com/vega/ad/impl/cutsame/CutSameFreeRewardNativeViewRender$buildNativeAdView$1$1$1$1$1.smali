.class public final Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$buildNativeAdView$1$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->a0(Landroid/app/Activity;Ljava/lang/String;)Lcom/vega/adapi/data/nativead/AdViewProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$buildNativeAdView$1$1$1$1$1;->e:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;

    iput-object p2, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$buildNativeAdView$1$1$1$1$1;->f:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$buildNativeAdView$1$1$1$1$1;->e:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$buildNativeAdView$1$1$1$1$1;->f:Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->b(Landroid/app/Activity;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
