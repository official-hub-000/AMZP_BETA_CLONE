.class public Lcom/iab/omid/library/bytedance1/internal/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/iab/omid/library/bytedance1/weakreference/a;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/iab/omid/library/bytedance1/adsession/FriendlyObstructionPurpose;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    sget-object v1, Lcom/iab/omid/library/bytedance1/adsession/FriendlyObstructionPurpose;->a:Lcom/iab/omid/library/bytedance1/adsession/FriendlyObstructionPurpose;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/iab/omid/library/bytedance1/weakreference/a;

    invoke-direct {v0, p1}, Lcom/iab/omid/library/bytedance1/weakreference/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/iab/omid/library/bytedance1/internal/e;->a:Lcom/iab/omid/library/bytedance1/weakreference/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iab/omid/library/bytedance1/internal/e;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/iab/omid/library/bytedance1/internal/e;->c:Lcom/iab/omid/library/bytedance1/adsession/FriendlyObstructionPurpose;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iab/omid/library/bytedance1/internal/e;->d:Ljava/lang/String;

    return-void
.end method
