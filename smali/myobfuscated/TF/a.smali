.class public abstract Lmyobfuscated/TF/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/JF/a;


# instance fields
.field public final a:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/aN/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/TF/a;->a:Lmyobfuscated/aN/d;

    return-void
.end method

.method public static d(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "params"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_sid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "OnBoardFlow.SUBSCRIPTION_SOURCE_KEY"

    invoke-static {p1, v0, p2}, Lmyobfuscated/TF/a;->d(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "OnBoardFlow.SUBSCRIPTION_TOUCHPOINT_KEY"

    invoke-static {p1, v1, p2}, Lmyobfuscated/TF/a;->d(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, v0, p2}, Lmyobfuscated/TF/a;->d(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "SEGMENTED_ONBOARDING_FINISH_TOUCHPOINT_KEY"

    invoke-static {p1, v0, p2}, Lmyobfuscated/TF/a;->d(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "Onboarding.RESULT_ANSWERS_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    :goto_1
    return-void
.end method
