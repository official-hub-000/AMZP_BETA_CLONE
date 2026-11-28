.class public Lcom/iab/omid/library/vungle/adsession/Partner;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Vungle"

    iput-object v0, p0, Lcom/iab/omid/library/vungle/adsession/Partner;->a:Ljava/lang/String;

    const-string v0, "7.5.1"

    iput-object v0, p0, Lcom/iab/omid/library/vungle/adsession/Partner;->b:Ljava/lang/String;

    return-void
.end method
