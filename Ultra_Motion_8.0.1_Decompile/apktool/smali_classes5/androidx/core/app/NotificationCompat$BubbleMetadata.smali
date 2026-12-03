.class public final Landroidx/core/app/NotificationCompat$BubbleMetadata;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BubbleMetadata"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompat$BubbleMetadata$Api30Impl;,
        Landroidx/core/app/NotificationCompat$BubbleMetadata$Api29Impl;,
        Landroidx/core/app/NotificationCompat$BubbleMetadata$Builder;
    }
.end annotation


# instance fields
.field private J2:I

.field private O:I

.field private Uo:Ljava/lang/String;

.field private n:Landroid/app/PendingIntent;

.field private nr:I

.field private rl:Landroid/app/PendingIntent;

.field private t:Landroidx/core/graphics/drawable/IconCompat;


# direct methods
.method public static xMQ(Landroidx/core/app/NotificationCompat$BubbleMetadata;)Landroid/app/Notification$BubbleMetadata;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    invoke-static {p0}, Landroidx/core/app/NotificationCompat$BubbleMetadata$Api30Impl;->n(Landroidx/core/app/NotificationCompat$BubbleMetadata;)Landroid/app/Notification$BubbleMetadata;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v2, 0x1d

    if-ne v1, v2, :cond_2

    invoke-static {p0}, Landroidx/core/app/NotificationCompat$BubbleMetadata$Api29Impl;->n(Landroidx/core/app/NotificationCompat$BubbleMetadata;)Landroid/app/Notification$BubbleMetadata;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public J2()Landroid/app/PendingIntent;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/NotificationCompat$BubbleMetadata;->n:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public KN()Z
    .locals 1

    iget v0, p0, Landroidx/core/app/NotificationCompat$BubbleMetadata;->J2:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public O()Landroidx/core/graphics/drawable/IconCompat;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/NotificationCompat$BubbleMetadata;->t:Landroidx/core/graphics/drawable/IconCompat;

    return-object v0
.end method

.method public Uo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/NotificationCompat$BubbleMetadata;->Uo:Ljava/lang/String;

    return-object v0
.end method

.method public n()Z
    .locals 2

    iget v0, p0, Landroidx/core/app/NotificationCompat$BubbleMetadata;->J2:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, Landroidx/core/app/NotificationCompat$BubbleMetadata;->O:I

    return v0
.end method

.method public rl()Landroid/app/PendingIntent;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/NotificationCompat$BubbleMetadata;->rl:Landroid/app/PendingIntent;

    return-object v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Landroidx/core/app/NotificationCompat$BubbleMetadata;->nr:I

    return v0
.end method
