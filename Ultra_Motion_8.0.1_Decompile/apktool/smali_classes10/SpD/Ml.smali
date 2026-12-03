.class public abstract LSpD/Ml;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LSpD/w6;)Lpq/Ml;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    invoke-virtual {p0}, LSpD/w6;->n()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_version"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v1, Lcom/google/firebase/installations/ktx/Bq/YjqZUJsVmhcjko;->lswoB:Ljava/lang/String;

    invoke-virtual {p0}, LSpD/w6;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "country"

    invoke-virtual {p0}, LSpD/w6;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_android_version"

    invoke-virtual {p0}, LSpD/w6;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_language"

    invoke-virtual {p0}, LSpD/w6;->O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_model"

    invoke-virtual {p0}, LSpD/w6;->J2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_os_build_id"

    invoke-virtual {p0}, LSpD/w6;->Uo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_os_version_release"

    invoke-virtual {p0}, LSpD/w6;->KN()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_platform"

    invoke-virtual {p0}, LSpD/w6;->xMQ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_screen_size"

    invoke-virtual {p0}, LSpD/w6;->mUb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "locale"

    invoke-virtual {p0}, LSpD/w6;->gh()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_version"

    invoke-virtual {p0}, LSpD/w6;->qie()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_id"

    invoke-virtual {p0}, LSpD/w6;->az()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "timezone_daylight_saving"

    invoke-virtual {p0}, LSpD/w6;->ty()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    const-string v1, "timezone_name"

    invoke-virtual {p0}, LSpD/w6;->HI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LSpD/w6;->ck()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "timezone_seconds"

    invoke-virtual {v0, v1, p0}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    return-object v0
.end method
