.class public final Lcom/google/android/gms/internal/consent_sdk/zzbu;
.super Landroid/webkit/WebView;


# annotations
.annotation build Landroidx/annotation/UiThread;
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final n:Landroid/os/Handler;

.field public final t:LJ6/r;

.field public u:Z


# direct methods
.method public constructor <init>(LJ6/p;Landroid/os/Handler;LJ6/r;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->u:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->n:Landroid/os/Handler;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->t:LJ6/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "("

    const-string v1, ");"

    invoke-static {p1, v0, p2, v1}, Lai/blurrr/video/editor/vb;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LF6/d;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0, p1}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->n:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
