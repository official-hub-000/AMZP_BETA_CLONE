.class public final Lq6/v;
.super Lq6/m;


# instance fields
.field public final synthetic g:Lq6/b;


# direct methods
.method public constructor <init>(Lq6/b;I)V
    .locals 1

    iput-object p1, p0, Lq6/v;->g:Lq6/b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lq6/m;-><init>(Lq6/b;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iget-object p0, p0, Lq6/v;->g:Lq6/b;

    iget-object p0, p0, Lq6/b;->B:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lq6/v;->g:Lq6/b;

    iget-object p0, p0, Lq6/b;->B:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->w:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {p0, v0}, Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 p0, 0x1

    return p0
.end method
