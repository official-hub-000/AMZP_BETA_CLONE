.class public final Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Float;

.field public final c:Z

.field public final d:Lcom/iab/omid/library/mmadbridge/adsession/media/Position;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/iab/omid/library/mmadbridge/adsession/media/Position;->b:Lcom/iab/omid/library/mmadbridge/adsession/media/Position;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;->b:Ljava/lang/Float;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;->c:Z

    iput-object v1, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;->d:Lcom/iab/omid/library/mmadbridge/adsession/media/Position;

    return-void
.end method
