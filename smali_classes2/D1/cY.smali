.class public abstract LD1/cY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LD1/V;)LMIq/h;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    invoke-virtual {p0}, LD1/V;->q()LD1/c;

    move-result-object v1

    invoke-virtual {v1}, LD1/c;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ping_type"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LD1/V;->hUw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "backup_persistent_id_status"

    invoke-virtual {p0}, LD1/V;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LD1/V;->cD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "non_backup_persistent_id_status"

    invoke-virtual {p0}, LD1/V;->cD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LD1/V;->x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "old_app_version"

    invoke-virtual {p0}, LD1/V;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LD1/V;->R6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v1, "old_bundle_version"

    invoke-virtual {p0}, LD1/V;->R6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "current_app_version"

    invoke-virtual {p0}, LD1/V;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
