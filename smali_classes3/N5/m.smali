.class public final LN5/m;
.super Ljava/lang/Object;


# static fields
.field public static final MAX_AD_CONTENT_RATING_G:Ljava/lang/String; = "G"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final MAX_AD_CONTENT_RATING_MA:Ljava/lang/String; = "MA"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final MAX_AD_CONTENT_RATING_PG:Ljava/lang/String; = "PG"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final MAX_AD_CONTENT_RATING_T:Ljava/lang/String; = "T"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final MAX_AD_CONTENT_RATING_UNSPECIFIED:Ljava/lang/String; = ""
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final e:Ljava/util/List;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "PG"

    const-string v1, "G"

    const-string v2, "MA"

    const-string v3, "T"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LN5/m;->e:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN5/m;->a:I

    iput-object p2, p0, LN5/m;->b:Ljava/lang/String;

    iput-object p3, p0, LN5/m;->c:Ljava/util/List;

    iput-object p4, p0, LN5/m;->d:Lcom/google/android/gms/ads/RequestConfiguration$PublisherPrivacyPersonalizationState;

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/billingclient/api/y;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/y;-><init>(I)V

    iget v1, p0, LN5/m;->a:I

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/y;->b(I)V

    iget-object v1, p0, LN5/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/y;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/billingclient/api/y;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, LN5/m;->c:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method
