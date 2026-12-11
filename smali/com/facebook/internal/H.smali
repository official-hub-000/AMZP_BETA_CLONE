.class public final synthetic Lcom/facebook/internal/H;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/appevents/p;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/appevents/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/internal/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/H;->b:Lcom/facebook/appevents/p;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/appevents/p;Lcom/facebook/internal/F;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lcom/facebook/internal/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/H;->b:Lcom/facebook/appevents/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/facebook/internal/H;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/internal/H;->b:Lcom/facebook/appevents/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->AAM:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->RestrictiveDataFiltering:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->PrivacyProtection:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->EventDeactivation:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->BannedParamFiltering:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->IapLogging:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->StdParamEnforcement:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->ProtectedMode:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->MACARuleMatching:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->BlocklistEvents:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->FilterRedactedEvents:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->FilterSensitiveParams:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->CloudBridge:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->GPSARATriggers:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->GPSPACAProcessing:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v1, Lcom/facebook/w;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lcom/facebook/w;-><init>(I)V

    invoke-static {v1, v0}, Lcom/facebook/internal/B;->a(Lcom/facebook/internal/w;Lcom/facebook/internal/FeatureManager$Feature;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/internal/H;->b:Lcom/facebook/appevents/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
