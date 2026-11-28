.class public final synthetic LX/4gh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;


# instance fields
.field public final synthetic a:Lcom/google/android/ump/ConsentInformation;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/google/android/ump/ConsentInformation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4gh;->a:Lcom/google/android/ump/ConsentInformation;

    iput-object p1, p0, LX/4gh;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onConsentInfoUpdateSuccess()V
    .locals 5

    iget-object v4, p0, LX/4gh;->a:Lcom/google/android/ump/ConsentInformation;

    iget-object v3, p0, LX/4gh;->b:Landroid/app/Activity;

    sget-object v2, Lcom/vega/ad/ump/UMPManager;->a:Lcom/vega/ad/ump/UMPManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestConsentInfoUpdate status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/google/android/ump/ConsentInformation;->getConsentStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/ump/UMPManager;->a(Ljava/lang/String;)V

    new-instance v1, LX/4gi;

    invoke-direct {v1, v3, v4}, LX/4gi;-><init>(Landroid/app/Activity;Lcom/google/android/ump/ConsentInformation;)V

    new-instance v0, LX/4gg;

    invoke-direct {v0}, LX/4gg;-><init>()V

    invoke-static {v3, v1, v0}, Lcom/google/android/ump/UserMessagingPlatform;->loadConsentForm(Landroid/content/Context;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    return-void
.end method
