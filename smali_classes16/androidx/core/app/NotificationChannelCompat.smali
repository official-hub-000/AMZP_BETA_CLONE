.class public Landroidx/core/app/NotificationChannelCompat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationChannelCompat$Api26Impl;,
        Landroidx/core/app/NotificationChannelCompat$Api30Impl;,
        Landroidx/core/app/NotificationChannelCompat$Api29Impl;,
        Landroidx/core/app/NotificationChannelCompat$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/CharSequence;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Landroid/net/Uri;

.field public final h:Landroid/media/AudioAttributes;

.field public final i:Z

.field public final j:I

.field public final k:Z

.field public final l:[J

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/NotificationChannel;)V
    .locals 3

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->i(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->j(Landroid/app/NotificationChannel;)I

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/app/NotificationChannelCompat;->f:Z

    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->g:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Landroidx/core/app/NotificationChannelCompat;->a:Ljava/lang/String;

    iput v1, p0, Landroidx/core/app/NotificationChannelCompat;->c:I

    sget-object v0, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    iput-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->h:Landroid/media/AudioAttributes;

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->m(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->b:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->g(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->d:Ljava/lang/String;

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->h(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->e:Ljava/lang/String;

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->b(Landroid/app/NotificationChannel;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/core/app/NotificationChannelCompat;->f:Z

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->n(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->g:Landroid/net/Uri;

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->f(Landroid/app/NotificationChannel;)Landroid/media/AudioAttributes;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->h:Landroid/media/AudioAttributes;

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->v(Landroid/app/NotificationChannel;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/core/app/NotificationChannelCompat;->i:Z

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->k(Landroid/app/NotificationChannel;)I

    move-result v0

    iput v0, p0, Landroidx/core/app/NotificationChannelCompat;->j:I

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->w(Landroid/app/NotificationChannel;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/core/app/NotificationChannelCompat;->k:Z

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->o(Landroid/app/NotificationChannel;)[J

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->l:[J

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v2, v1, :cond_0

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api30Impl;->b(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->m:Ljava/lang/String;

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api30Impl;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->n:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->a(Landroid/app/NotificationChannel;)Z

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->l(Landroid/app/NotificationChannel;)I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_1

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api29Impl;->a(Landroid/app/NotificationChannel;)Z

    if-lt v2, v1, :cond_1

    invoke-static {p1}, Landroidx/core/app/NotificationChannelCompat$Api30Impl;->c(Landroid/app/NotificationChannel;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/NotificationChannel;
    .locals 4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v3, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, Landroidx/core/app/NotificationChannelCompat;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/core/app/NotificationChannelCompat;->b:Ljava/lang/CharSequence;

    iget v0, p0, Landroidx/core/app/NotificationChannelCompat;->c:I

    invoke-static {v2, v1, v0}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->c(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    move-result-object v2

    iget-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->p(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->e:Ljava/lang/String;

    invoke-static {v2, v0}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->q(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/core/app/NotificationChannelCompat;->f:Z

    invoke-static {v2, v0}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->s(Landroid/app/NotificationChannel;Z)V

    iget-object v1, p0, Landroidx/core/app/NotificationChannelCompat;->g:Landroid/net/Uri;

    iget-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->h:Landroid/media/AudioAttributes;

    invoke-static {v2, v1, v0}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->t(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    iget-boolean v0, p0, Landroidx/core/app/NotificationChannelCompat;->i:Z

    invoke-static {v2, v0}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->d(Landroid/app/NotificationChannel;Z)V

    iget v0, p0, Landroidx/core/app/NotificationChannelCompat;->j:I

    invoke-static {v2, v0}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->r(Landroid/app/NotificationChannel;I)V

    iget-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->l:[J

    invoke-static {v2, v0}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->u(Landroid/app/NotificationChannel;[J)V

    iget-boolean v0, p0, Landroidx/core/app/NotificationChannelCompat;->k:Z

    invoke-static {v2, v0}, Landroidx/core/app/NotificationChannelCompat$Api26Impl;->e(Landroid/app/NotificationChannel;Z)V

    const/16 v0, 0x1e

    if-lt v3, v0, :cond_1

    iget-object v1, p0, Landroidx/core/app/NotificationChannelCompat;->m:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/core/app/NotificationChannelCompat;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v0}, Landroidx/core/app/NotificationChannelCompat$Api30Impl;->d(Landroid/app/NotificationChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method
