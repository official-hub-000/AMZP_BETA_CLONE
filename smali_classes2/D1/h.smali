.class public abstract LD1/h;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LD1/CU;)LMIq/h;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    invoke-virtual {p0}, LD1/CU;->hUw()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_version"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bundle_version"

    invoke-virtual {p0}, LD1/CU;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "country"

    invoke-virtual {p0}, LD1/CU;->cD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_android_version"

    invoke-virtual {p0}, LD1/CU;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_language"

    invoke-virtual {p0}, LD1/CU;->R6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_model"

    invoke-virtual {p0}, LD1/CU;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_os_build_id"

    invoke-virtual {p0}, LD1/CU;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_os_version_release"

    invoke-virtual {p0}, LD1/CU;->X()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_platform"

    invoke-virtual {p0}, LD1/CU;->ojl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_screen_size"

    invoke-virtual {p0}, LD1/CU;->uKP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "locale"

    invoke-virtual {p0}, LD1/CU;->T()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_version"

    invoke-virtual {p0}, LD1/CU;->db()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_id"

    invoke-virtual {p0}, LD1/CU;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "timezone_daylight_saving"

    invoke-virtual {p0}, LD1/CU;->cLW()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->X(Ljava/lang/String;Z)V

    const-string v1, "timezone_name"

    invoke-virtual {p0}, LD1/CU;->pM1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LD1/CU;->l()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "timezone_seconds"

    invoke-virtual {v0, v1, p0}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    return-object v0
.end method
