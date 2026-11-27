.class public Lcom/android/installreferrer/api/ReferrerDetails;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/installreferrer/api/ReferrerDetails;->hUw:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public H()J
    .locals 2

    iget-object v0, p0, Lcom/android/installreferrer/api/ReferrerDetails;->hUw:Landroid/os/Bundle;

    const-string v1, "referrer_click_timestamp_server_seconds"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public R6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/installreferrer/api/ReferrerDetails;->hUw:Landroid/os/Bundle;

    const-string v1, "install_version"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cD()J
    .locals 2

    iget-object v0, p0, Lcom/android/installreferrer/api/ReferrerDetails;->hUw:Landroid/os/Bundle;

    const-string v1, "install_begin_timestamp_server_seconds"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public hUw()Z
    .locals 2

    iget-object v0, p0, Lcom/android/installreferrer/api/ReferrerDetails;->hUw:Landroid/os/Bundle;

    const-string v1, "google_play_instant"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Lcom/android/installreferrer/api/ReferrerDetails;->hUw:Landroid/os/Bundle;

    const-string v1, "install_begin_timestamp_seconds"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public q()J
    .locals 2

    iget-object v0, p0, Lcom/android/installreferrer/api/ReferrerDetails;->hUw:Landroid/os/Bundle;

    const-string v1, "referrer_click_timestamp_seconds"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public x()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/installreferrer/api/ReferrerDetails;->hUw:Landroid/os/Bundle;

    const-string v1, "install_referrer"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
