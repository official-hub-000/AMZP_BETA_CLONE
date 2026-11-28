.class public Lcom/iab/omid/library/mmadbridge/adsession/Partner;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Mintegral"

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/Partner;->a:Ljava/lang/String;

    const-string v0, "MAL_16.9.91"

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/Partner;->b:Ljava/lang/String;

    return-void
.end method
