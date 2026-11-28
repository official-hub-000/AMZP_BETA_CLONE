.class public final Lcom/vega/ad/impl/NativeAdViewProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/nativead/INativeAdViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/NativeAdViewProviderImpl$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/ad/base/BaseCutNativeViewRender;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ad/impl/NativeAdViewProviderImpl$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;

    invoke-direct {v0, p1}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;-><init>(Landroid/content/Intent;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/ad/base/EmptyNativeViewRender;

    invoke-direct {v0, p1}, Lcom/vega/ad/base/EmptyNativeViewRender;-><init>(Landroid/content/Intent;)V

    goto :goto_0
.end method
