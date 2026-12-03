.class public final synthetic Lcom/applovin/impl/Fo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lcom/applovin/mediation/MaxError;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic t:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;


# direct methods
.method public synthetic constructor <init>(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/applovin/impl/Fo;->n:Z

    iput-object p2, p0, Lcom/applovin/impl/Fo;->t:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    iput-object p3, p0, Lcom/applovin/impl/Fo;->O:Ljava/lang/String;

    iput-object p4, p0, Lcom/applovin/impl/Fo;->J2:Lcom/applovin/mediation/MaxError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lcom/applovin/impl/Fo;->n:Z

    iget-object v1, p0, Lcom/applovin/impl/Fo;->t:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    iget-object v2, p0, Lcom/applovin/impl/Fo;->O:Ljava/lang/String;

    iget-object v3, p0, Lcom/applovin/impl/Fo;->J2:Lcom/applovin/mediation/MaxError;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/t2;->nr(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void
.end method
