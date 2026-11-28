.class public final Lcom/android/billingclient/api/zzdb;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lcom/android/billingclient/api/BillingResult;

.field public static final B:Lcom/android/billingclient/api/BillingResult;

.field public static final C:Lcom/android/billingclient/api/BillingResult;

.field public static final D:Lcom/android/billingclient/api/BillingResult;

.field public static final E:Lcom/android/billingclient/api/BillingResult;

.field public static final F:Lcom/android/billingclient/api/BillingResult;

.field public static final G:Lcom/android/billingclient/api/BillingResult;

.field public static final a:Lcom/android/billingclient/api/BillingResult;

.field public static final b:Lcom/android/billingclient/api/BillingResult;

.field public static final c:Lcom/android/billingclient/api/BillingResult;

.field public static final d:Lcom/android/billingclient/api/BillingResult;

.field public static final e:Lcom/android/billingclient/api/BillingResult;

.field public static final f:Lcom/android/billingclient/api/BillingResult;

.field public static final g:Lcom/android/billingclient/api/BillingResult;

.field public static final h:Lcom/android/billingclient/api/BillingResult;

.field public static final i:Lcom/android/billingclient/api/BillingResult;

.field public static final j:Lcom/android/billingclient/api/BillingResult;

.field public static final k:Lcom/android/billingclient/api/BillingResult;

.field public static final l:Lcom/android/billingclient/api/BillingResult;

.field public static final m:Lcom/android/billingclient/api/BillingResult;

.field public static final n:Lcom/android/billingclient/api/BillingResult;

.field public static final o:Lcom/android/billingclient/api/BillingResult;

.field public static final p:Lcom/android/billingclient/api/BillingResult;

.field public static final q:Lcom/android/billingclient/api/BillingResult;

.field public static final r:Lcom/android/billingclient/api/BillingResult;

.field public static final s:Lcom/android/billingclient/api/BillingResult;

.field public static final t:Lcom/android/billingclient/api/BillingResult;

.field public static final u:Lcom/android/billingclient/api/BillingResult;

.field public static final v:Lcom/android/billingclient/api/BillingResult;

.field public static final w:Lcom/android/billingclient/api/BillingResult;

.field public static final x:Lcom/android/billingclient/api/BillingResult;

.field public static final y:Lcom/android/billingclient/api/BillingResult;

.field public static final z:Lcom/android/billingclient/api/BillingResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    const/4 v2, 0x3

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Google Play In-app Billing API version is less than 3"

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Google Play In-app Billing API version is less than 9"

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->a:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v0

    iput v2, v0, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v1, "Billing service unavailable on device."

    iput-object v1, v0, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->b:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v0

    const/4 v5, 0x2

    iput v5, v0, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    iput-object v1, v0, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->c:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    const/4 v4, 0x5

    iput v4, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Client is already in the process of connecting to billing service."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->d:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v4, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "The list of SKUs can\'t be empty."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v4, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "SKU type can\'t be empty."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v4, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Product type can\'t be empty."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->e:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Client does not support extra params."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->f:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v4, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Invalid purchase token."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->g:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    const/4 v3, 0x6

    iput v3, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "An internal error occurred."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->h:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v4, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "SKU can\'t be null."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->i:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Service connection is disconnected."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->j:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v5, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Timeout communicating with service."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->k:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Client does not support subscriptions."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->l:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Client does not support subscriptions update."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->m:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Client does not support get purchase history."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Client does not support price change confirmation."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->n:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Play Store version installed does not support cross selling products."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->o:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Client does not support multi-item purchases."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->p:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Client does not support offer_id_token."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->q:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Client does not support ProductDetails."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->r:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Client does not support in-app messages."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->s:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Client does not support user choice billing."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Play Store version installed does not support external offer."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->t:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Play Store version installed does not support multi-item purchases with season pass in one cart."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->u:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Play Store version installed does not support querying AutoPay plan purchase."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->v:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Play Store version installed does not support including suspended subscriptions."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->w:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v4, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Unknown feature"

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->x:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Play Store version installed does not support get billing config."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->y:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Query product details with serialized docid is not supported."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->z:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Play Store version installed does not support launching external offer flow."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Item is unavailable for purchase."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->A:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Query product details with developer specified account is not supported."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->B:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Play Store version installed does not support alternative billing only."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->C:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v4, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->D:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v3, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "An error occurred while retrieving billing override."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->E:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Play Store version installed does not support the provided billing program."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->F:Lcom/android/billingclient/api/BillingResult;

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v1

    iput v2, v1, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    const-string v0, "Play Store version installed does not support launching external links."

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    sput-object v0, Lcom/android/billingclient/api/zzdb;->G:Lcom/android/billingclient/api/BillingResult;

    return-void
.end method

.method public static a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;
    .locals 1

    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->a()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object v0

    iput p0, v0, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    iput-object p1, v0, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult$Builder;->a()Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    return-object v0
.end method
