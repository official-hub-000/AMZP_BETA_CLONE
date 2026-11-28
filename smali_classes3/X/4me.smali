.class public final synthetic LX/4me;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/applovin/mediation/MaxError;


# direct methods
.method public synthetic constructor <init>(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4me;->a:Z

    iput-object p2, p0, LX/4me;->b:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    iput-object p3, p0, LX/4me;->c:Ljava/lang/String;

    iput-object p4, p0, LX/4me;->d:Lcom/applovin/mediation/MaxError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v3, p0, LX/4me;->a:Z

    iget-object v2, p0, LX/4me;->b:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    iget-object v1, p0, LX/4me;->c:Ljava/lang/String;

    iget-object v0, p0, LX/4me;->d:Lcom/applovin/mediation/MaxError;

    invoke-static {v3, v2, v1, v0}, Lcom/applovin/impl/q2;->a(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void
.end method
