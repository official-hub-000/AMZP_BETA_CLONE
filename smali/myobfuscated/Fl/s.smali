.class public final Lmyobfuscated/Fl/s;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0080\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR \u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0015\u001a\u0004\u0008\t\u0010\u0016R\u001a\u0010\u001d\u001a\u00020\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010 \u001a\u00020\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001a\u001a\u0004\u0008\u001f\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lmyobfuscated/Fl/s;",
        "",
        "",
        "a",
        "J",
        "d",
        "()J",
        "userId",
        "Lcom/picsart/analytics/SubscriptionStatus;",
        "b",
        "Lcom/picsart/analytics/SubscriptionStatus;",
        "c",
        "()Lcom/picsart/analytics/SubscriptionStatus;",
        "subscriptionStatus",
        "",
        "Lmyobfuscated/Ik/l;",
        "Ljava/util/List;",
        "getExperiments",
        "()Ljava/util/List;",
        "experiments",
        "Lmyobfuscated/Cl/e;",
        "Lmyobfuscated/Cl/e;",
        "()Lmyobfuscated/Cl/e;",
        "appPreviewExperiment",
        "",
        "e",
        "Ljava/lang/String;",
        "getCountryCode",
        "()Ljava/lang/String;",
        "countryCode",
        "f",
        "getLanguageCode",
        "languageCode",
        "analytics-android_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "user_id"
    .end annotation
.end field

.field private final b:Lcom/picsart/analytics/SubscriptionStatus;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subscription_status"
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Ik/l;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "experiments"
    .end annotation
.end field

.field private final d:Lmyobfuscated/Cl/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "app_preview"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "country_code"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "language_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/picsart/analytics/SubscriptionStatus;Ljava/util/List;Lmyobfuscated/Cl/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/Fl/s;->a:J

    iput-object p3, p0, Lmyobfuscated/Fl/s;->b:Lcom/picsart/analytics/SubscriptionStatus;

    iput-object p4, p0, Lmyobfuscated/Fl/s;->c:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/Fl/s;->d:Lmyobfuscated/Cl/e;

    iput-object p6, p0, Lmyobfuscated/Fl/s;->e:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/Fl/s;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/Fl/s;Ljava/util/ArrayList;)Lmyobfuscated/Fl/s;
    .locals 8

    iget-wide v1, p0, Lmyobfuscated/Fl/s;->a:J

    iget-object v3, p0, Lmyobfuscated/Fl/s;->b:Lcom/picsart/analytics/SubscriptionStatus;

    iget-object v5, p0, Lmyobfuscated/Fl/s;->d:Lmyobfuscated/Cl/e;

    iget-object v6, p0, Lmyobfuscated/Fl/s;->e:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/Fl/s;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "subscriptionStatus"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "countryCode"

    invoke-static {v6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "languageCode"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Fl/s;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Fl/s;-><init>(JLcom/picsart/analytics/SubscriptionStatus;Ljava/util/List;Lmyobfuscated/Cl/e;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/Cl/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl/s;->d:Lmyobfuscated/Cl/e;

    return-object v0
.end method

.method public final c()Lcom/picsart/analytics/SubscriptionStatus;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl/s;->b:Lcom/picsart/analytics/SubscriptionStatus;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Fl/s;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Fl/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Fl/s;

    iget-wide v3, p0, Lmyobfuscated/Fl/s;->a:J

    iget-wide v5, p1, Lmyobfuscated/Fl/s;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Fl/s;->b:Lcom/picsart/analytics/SubscriptionStatus;

    iget-object v3, p1, Lmyobfuscated/Fl/s;->b:Lcom/picsart/analytics/SubscriptionStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Fl/s;->c:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Fl/s;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Fl/s;->d:Lmyobfuscated/Cl/e;

    iget-object v3, p1, Lmyobfuscated/Fl/s;->d:Lmyobfuscated/Cl/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Fl/s;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Fl/s;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Fl/s;->f:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Fl/s;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lmyobfuscated/Fl/s;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Fl/s;->b:Lcom/picsart/analytics/SubscriptionStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Fl/s;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Fl/s;->d:Lmyobfuscated/Cl/e;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/Cl/e;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Fl/s;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Fl/s;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lmyobfuscated/Fl/s;->a:J

    iget-object v2, p0, Lmyobfuscated/Fl/s;->b:Lcom/picsart/analytics/SubscriptionStatus;

    iget-object v3, p0, Lmyobfuscated/Fl/s;->c:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/Fl/s;->d:Lmyobfuscated/Cl/e;

    iget-object v5, p0, Lmyobfuscated/Fl/s;->e:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/Fl/s;->f:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Attributes(userId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionStatus="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", experiments="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appPreviewExperiment="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", countryCode="

    const-string v1, ", languageCode="

    invoke-static {v7, v0, v5, v1, v6}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
