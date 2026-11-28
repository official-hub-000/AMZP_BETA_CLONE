.class public final Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/AdServiceImpl;->d(Landroid/content/Context;Ljava/util/List;JLkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/BdInitCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/adapi/api/BdInitCallBack;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;JLkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/BdInitCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adapi/api/BdInitCallBack;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;->f:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;->g:J

    iput-object p5, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;->i:Lcom/vega/adapi/api/BdInitCallBack;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/vega/business/ad/impl/AdServiceImpl;->c:Lcom/vega/business/ad/impl/AdServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/business/ad/impl/AdServiceImpl;->d:Lcom/vega/adapi/api/IAdSdkApi;

    iget-object v2, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;->e:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;->f:Ljava/util/List;

    iget-wide v4, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;->g:J

    iget-object v6, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;->h:Lkotlin/jvm/functions/Function0;

    new-instance v7, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;

    iget-object v0, p0, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;->i:Lcom/vega/adapi/api/BdInitCallBack;

    invoke-direct {v7, v2, v0}, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;-><init>(Landroid/content/Context;Lcom/vega/adapi/api/BdInitCallBack;)V

    invoke-interface/range {v1 .. v7}, Lcom/vega/adapi/api/IAdSdkApi;->h(Landroid/content/Context;Ljava/util/List;JLkotlin/jvm/functions/Function0;Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
