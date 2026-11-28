.class public final Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$doOnClickDisableItem$1$2;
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


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;

.field public final synthetic f:Lcom/vega/effectplatform/brand/BrandResourceType;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;Lcom/vega/effectplatform/brand/BrandResourceType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$doOnClickDisableItem$1$2;->e:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$doOnClickDisableItem$1$2;->f:Lcom/vega/effectplatform/brand/BrandResourceType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$doOnClickDisableItem$1$2;->e:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1$doOnClickDisableItem$1$2;->f:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
