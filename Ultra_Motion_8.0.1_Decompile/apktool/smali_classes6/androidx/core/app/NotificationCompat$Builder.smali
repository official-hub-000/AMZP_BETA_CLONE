.class public Landroidx/core/app/NotificationCompat$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompat$Builder$Api23Impl;,
        Landroidx/core/app/NotificationCompat$Builder$Api21Impl;,
        Landroidx/core/app/NotificationCompat$Builder$Api24Impl;
    }
.end annotation


# instance fields
.field E:Ljava/lang/Object;

.field E2:Landroid/os/Bundle;

.field HI:Z

.field Ik:Landroidx/core/app/NotificationCompat$Style;

.field J2:Ljava/lang/CharSequence;

.field KN:Landroid/app/PendingIntent;

.field public M:Ljava/util/ArrayList;

.field M7:Landroidx/core/app/NotificationCompat$BubbleMetadata;

.field N:Landroid/widget/RemoteViews;

.field O:Ljava/lang/CharSequence;

.field P5:Z

.field S:I

.field T:Landroid/app/Notification;

.field U:I

.field Uo:Landroid/app/PendingIntent;

.field ViF:Z

.field WPU:Z

.field X:I

.field XQ:I

.field Xw:J

.field Z:[Ljava/lang/CharSequence;

.field aYN:Ljava/lang/String;

.field az:I

.field bzg:Landroidx/core/content/LocusIdCompat;

.field ck:Z

.field e:I

.field eF:Z

.field fD:Ljava/lang/String;

.field g:Z

.field gh:Ljava/lang/CharSequence;

.field iF:Z

.field jB:I

.field mUb:Landroidx/core/graphics/drawable/IconCompat;

.field public n:Landroid/content/Context;

.field nHg:Landroid/widget/RemoteViews;

.field nY:Ljava/lang/String;

.field nr:Ljava/util/ArrayList;

.field o:Ljava/lang/CharSequence;

.field p5:Landroid/app/Notification;

.field qie:I

.field r:Ljava/lang/CharSequence;

.field rV9:Ljava/lang/String;

.field public rl:Ljava/util/ArrayList;

.field s7N:Landroid/widget/RemoteViews;

.field public t:Ljava/util/ArrayList;

.field te:Z

.field ty:Z

.field v:I

.field wTp:Ljava/lang/String;

.field xMQ:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->rl:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->t:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->nr:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$Builder;->ty:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/core/app/NotificationCompat$Builder;->g:Z

    iput v1, p0, Landroidx/core/app/NotificationCompat$Builder;->e:I

    iput v1, p0, Landroidx/core/app/NotificationCompat$Builder;->X:I

    iput v1, p0, Landroidx/core/app/NotificationCompat$Builder;->v:I

    iput v1, p0, Landroidx/core/app/NotificationCompat$Builder;->jB:I

    iput v1, p0, Landroidx/core/app/NotificationCompat$Builder;->U:I

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Landroidx/core/app/NotificationCompat$Builder;->p5:Landroid/app/Notification;

    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->n:Landroid/content/Context;

    iput-object p2, p0, Landroidx/core/app/NotificationCompat$Builder;->wTp:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    iget-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->p5:Landroid/app/Notification;

    const/4 p2, -0x1

    iput p2, p1, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, Landroidx/core/app/NotificationCompat$Builder;->az:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->M:Ljava/util/ArrayList;

    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$Builder;->P5:Z

    return-void
.end method

.method protected static KN(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private o(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/core/app/NotificationCompat$Builder;->p5:Landroid/app/Notification;

    iget v0, p2, Landroid/app/Notification;->flags:I

    or-int/2addr p1, v0

    iput p1, p2, Landroid/app/Notification;->flags:I

    return-void

    :cond_0
    iget-object p2, p0, Landroidx/core/app/NotificationCompat$Builder;->p5:Landroid/app/Notification;

    iget v0, p2, Landroid/app/Notification;->flags:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p2, Landroid/app/Notification;->flags:I

    return-void
.end method


# virtual methods
.method public E2(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->KN(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->r:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public HI(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->KN(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->J2:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public Ik(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->p5:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->defaults:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    iget p1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroid/app/Notification;->flags:I

    :cond_0
    return-object p0
.end method

.method public J2()I
    .locals 1

    iget v0, p0, Landroidx/core/app/NotificationCompat$Builder;->az:I

    return v0
.end method

.method public N(J)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->p5:Landroid/app/Notification;

    iput-wide p1, v0, Landroid/app/Notification;->when:J

    return-object p0
.end method

.method public O()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->E2:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->E2:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->E2:Landroid/os/Bundle;

    return-object v0
.end method

.method public S(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->n:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/app/NotificationCompat;->rl(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->Uo(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->mUb:Landroidx/core/graphics/drawable/IconCompat;

    return-object p0
.end method

.method public T(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->X:I

    return-object p0
.end method

.method public Uo()J
    .locals 2

    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$Builder;->ty:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->p5:Landroid/app/Notification;

    iget-wide v0, v0, Landroid/app/Notification;->when:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public ViF(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->o(IZ)V

    return-object p0
.end method

.method public WPU(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$Builder;->g:Z

    return-object p0
.end method

.method public X(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$Builder;->HI:Z

    return-object p0
.end method

.method public XQ(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->aYN:Ljava/lang/String;

    return-object p0
.end method

.method public Z(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->U:I

    return-object p0
.end method

.method public aYN(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->o(IZ)V

    return-object p0
.end method

.method public az(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$Builder;->te:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$Builder;->iF:Z

    return-object p0
.end method

.method public ck(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->KN(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->O:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public e(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->p5:Landroid/app/Notification;

    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->KN(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public fD(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->Ik:Landroidx/core/app/NotificationCompat$Style;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->Ik:Landroidx/core/app/NotificationCompat$Style;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Style;->setBuilder(Landroidx/core/app/NotificationCompat$Builder;)V

    :cond_0
    return-object p0
.end method

.method public g(IIZ)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->XQ:I

    iput p2, p0, Landroidx/core/app/NotificationCompat$Builder;->S:I

    iput-boolean p3, p0, Landroidx/core/app/NotificationCompat$Builder;->WPU:Z

    return-object p0
.end method

.method public gh(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->wTp:Ljava/lang/String;

    return-object p0
.end method

.method public iF(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->p5:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    return-object p0
.end method

.method public mUb(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->v:I

    return-object p0
.end method

.method public n(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 2

    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->rl:Ljava/util/ArrayList;

    new-instance v1, Landroidx/core/app/NotificationCompat$Action;

    invoke-direct {v1, p1, p2, p3}, Landroidx/core/app/NotificationCompat$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public nY(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->az:I

    return-object p0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, Landroidx/core/app/NotificationCompat$Builder;->e:I

    return v0
.end method

.method public qie(I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    iput p1, p0, Landroidx/core/app/NotificationCompat$Builder;->e:I

    return-object p0
.end method

.method public r(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->p5:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public rl(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/core/app/NotificationCompat$Builder;->rl:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public t()Landroid/app/Notification;
    .locals 1

    new-instance v0, Landroidx/core/app/NotificationCompatBuilder;

    invoke-direct {v0, p0}, Landroidx/core/app/NotificationCompatBuilder;-><init>(Landroidx/core/app/NotificationCompat$Builder;)V

    invoke-virtual {v0}, Landroidx/core/app/NotificationCompatBuilder;->t()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public te(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/NotificationCompat$Builder;->ty:Z

    return-object p0
.end method

.method public ty(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 0

    iput-object p1, p0, Landroidx/core/app/NotificationCompat$Builder;->Uo:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public xMQ(Z)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->o(IZ)V

    return-object p0
.end method
