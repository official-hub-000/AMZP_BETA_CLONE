.class public final Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ad/base/AdSdkInitResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/AdSdkImpl;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/vega/adapi/constant/AdMediationMode;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/AdSdkImpl;Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/impl/AdSdkImpl;",
            "Landroid/content/Context;",
            "Lcom/vega/adapi/constant/AdMediationMode;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$1;->e:Lcom/vega/ad/impl/AdSdkImpl;

    iput-object p2, p0, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$1;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$1;->g:Lcom/vega/adapi/constant/AdMediationMode;

    iput-object p4, p0, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$1;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lcom/vega/ad/base/AdSdkInitResult;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$1;->e:Lcom/vega/ad/impl/AdSdkImpl;

    iget-object v1, p0, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$1;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$1;->g:Lcom/vega/adapi/constant/AdMediationMode;

    iget-object v3, p0, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$1;->h:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ad/impl/AdSdkImpl;->t(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/ad/base/AdSdkInitResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
