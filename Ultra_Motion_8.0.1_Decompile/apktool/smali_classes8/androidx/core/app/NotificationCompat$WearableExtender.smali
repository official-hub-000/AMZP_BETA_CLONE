.class public final Landroidx/core/app/NotificationCompat$WearableExtender;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/app/NotificationCompat$Extender;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WearableExtender"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompat$WearableExtender$Api20Impl;,
        Landroidx/core/app/NotificationCompat$WearableExtender$Api23Impl;,
        Landroidx/core/app/NotificationCompat$WearableExtender$Api24Impl;,
        Landroidx/core/app/NotificationCompat$WearableExtender$Api31Impl;
    }
.end annotation


# instance fields
.field private J2:I

.field private KN:I

.field private O:Landroid/graphics/Bitmap;

.field private Uo:I

.field private az:Ljava/lang/String;

.field private gh:I

.field private mUb:I

.field private n:Ljava/util/ArrayList;

.field private nr:Ljava/util/ArrayList;

.field private qie:I

.field private rl:I

.field private t:Landroid/app/PendingIntent;

.field private ty:Ljava/lang/String;

.field private xMQ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->n:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->rl:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->nr:Ljava/util/ArrayList;

    const v0, 0x800005

    iput v0, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->Uo:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->KN:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->xMQ:I

    const/16 v0, 0x50

    iput v0, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->gh:I

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$WearableExtender;->n()Landroidx/core/app/NotificationCompat$WearableExtender;

    move-result-object v0

    return-object v0
.end method

.method public n()Landroidx/core/app/NotificationCompat$WearableExtender;
    .locals 3

    new-instance v0, Landroidx/core/app/NotificationCompat$WearableExtender;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$WearableExtender;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->n:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Landroidx/core/app/NotificationCompat$WearableExtender;->n:Ljava/util/ArrayList;

    iget v1, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->rl:I

    iput v1, v0, Landroidx/core/app/NotificationCompat$WearableExtender;->rl:I

    iget-object v1, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->t:Landroid/app/PendingIntent;

    iput-object v1, v0, Landroidx/core/app/NotificationCompat$WearableExtender;->t:Landroid/app/PendingIntent;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->nr:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Landroidx/core/app/NotificationCompat$WearableExtender;->nr:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->O:Landroid/graphics/Bitmap;

    iput-object v1, v0, Landroidx/core/app/NotificationCompat$WearableExtender;->O:Landroid/graphics/Bitmap;

    iget v1, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->J2:I

    iput v1, v0, Landroidx/core/app/NotificationCompat$WearableExtender;->J2:I

    iget v1, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->Uo:I

    iput v1, v0, Landroidx/core/app/NotificationCompat$WearableExtender;->Uo:I

    iget v1, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->KN:I

    iput v1, v0, Landroidx/core/app/NotificationCompat$WearableExtender;->KN:I

    iget v1, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->xMQ:I

    iput v1, v0, Landroidx/core/app/NotificationCompat$WearableExtender;->xMQ:I

    iget v1, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->mUb:I

    iput v1, v0, Landroidx/core/app/NotificationCompat$WearableExtender;->mUb:I

    iget v1, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->gh:I

    iput v1, v0, Landroidx/core/app/NotificationCompat$WearableExtender;->gh:I

    iget v1, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->qie:I

    iput v1, v0, Landroidx/core/app/NotificationCompat$WearableExtender;->qie:I

    iget-object v1, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->az:Ljava/lang/String;

    iput-object v1, v0, Landroidx/core/app/NotificationCompat$WearableExtender;->az:Ljava/lang/String;

    iget-object v1, p0, Landroidx/core/app/NotificationCompat$WearableExtender;->ty:Ljava/lang/String;

    iput-object v1, v0, Landroidx/core/app/NotificationCompat$WearableExtender;->ty:Ljava/lang/String;

    return-object v0
.end method
