.class public final Lcom/vega/ad/nativefeed/manager/BaseAdManager$adLoader$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/nativefeed/manager/BaseAdManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        "Lcom/vega/adapi/data/nativead/AdViewProxy;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/nativefeed/manager/BaseAdManager;


# direct methods
.method public constructor <init>(Lcom/vega/ad/nativefeed/manager/BaseAdManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/nativefeed/manager/BaseAdManager$adLoader$2;->e:Lcom/vega/ad/nativefeed/manager/BaseAdManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/nativefeed/manager/BaseAdManager$adLoader$2;->e:Lcom/vega/ad/nativefeed/manager/BaseAdManager;

    invoke-virtual {v0}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->b()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    return-object v0
.end method
