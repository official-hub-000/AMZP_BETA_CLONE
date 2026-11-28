.class public final Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$checkPresetBenefit$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$checkPresetBenefit$1$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$checkPresetBenefit$1$3;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$checkPresetBenefit$1$3;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$checkPresetBenefit$1$3;->e:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$checkPresetBenefit$1$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122c10

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
