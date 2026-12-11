.class public final Lmyobfuscated/r1/I;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public final B:Ljava/lang/String;

.field public C:Landroid/os/Bundle;

.field public D:I

.field public E:I

.field public final F:Landroid/app/Notification;

.field public G:Landroid/widget/RemoteViews;

.field public H:Landroid/widget/RemoteViews;

.field public I:Ljava/lang/String;

.field public J:I

.field public final K:Ljava/lang/String;

.field public final L:Lmyobfuscated/s1/l;

.field public M:J

.field public final N:Z

.field public final O:Lmyobfuscated/r1/F;

.field public final P:Landroid/app/Notification;

.field public final Q:Landroid/graphics/drawable/Icon;

.field public final R:Ljava/util/ArrayList;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public final h:Landroid/app/PendingIntent;

.field public i:Landroidx/core/graphics/drawable/IconCompat;

.field public final j:Ljava/lang/CharSequence;

.field public k:I

.field public l:I

.field public m:Z

.field public final n:Z

.field public final o:Z

.field public p:Lmyobfuscated/n4/E;

.field public q:Ljava/lang/CharSequence;

.field public final r:Ljava/lang/CharSequence;

.field public s:I

.field public t:I

.field public u:Z

.field public v:Ljava/lang/String;

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Notification;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v2, v4, :cond_0

    invoke-static {v1}, Lmyobfuscated/r1/x;->b(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object/from16 v6, p1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {v0, v6, v5}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v5, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/16 v8, 0x18

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v5, :cond_1

    :catch_0
    :goto_2
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_1
    const-string v11, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/4 v13, -0x1

    sparse-switch v12, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v12, "androidx.core.app.NotificationCompat$MessagingStyle"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_3

    :cond_2
    const/4 v13, 0x5

    goto :goto_3

    :sswitch_1
    const-string v12, "androidx.core.app.NotificationCompat$BigTextStyle"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_3

    :cond_3
    move v13, v6

    goto :goto_3

    :sswitch_2
    const-string v12, "androidx.core.app.NotificationCompat$InboxStyle"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    const/4 v13, 0x3

    goto :goto_3

    :sswitch_3
    const-string v12, "androidx.core.app.NotificationCompat$CallStyle"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_3

    :cond_5
    move v13, v7

    goto :goto_3

    :sswitch_4
    const-string v12, "androidx.core.app.NotificationCompat$BigPictureStyle"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_3

    :cond_6
    move v13, v9

    goto :goto_3

    :sswitch_5
    const-string v12, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_3

    :cond_7
    move v13, v10

    :goto_3
    packed-switch v13, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    new-instance v11, Lmyobfuscated/r1/X;

    invoke-direct {v11}, Lmyobfuscated/r1/X;-><init>()V

    goto :goto_5

    :pswitch_1
    new-instance v11, Lmyobfuscated/r1/C;

    invoke-direct {v11, v10}, Lmyobfuscated/r1/C;-><init>(Z)V

    goto :goto_5

    :pswitch_2
    new-instance v11, Lmyobfuscated/r1/C;

    invoke-direct {v11, v9}, Lmyobfuscated/r1/C;-><init>(I)V

    goto :goto_5

    :pswitch_3
    new-instance v11, Lmyobfuscated/r1/N;

    invoke-direct {v11}, Lmyobfuscated/n4/E;-><init>()V

    goto :goto_5

    :pswitch_4
    new-instance v11, Lmyobfuscated/r1/B;

    invoke-direct {v11}, Lmyobfuscated/n4/E;-><init>()V

    goto :goto_5

    :pswitch_5
    new-instance v11, Lmyobfuscated/r1/P;

    invoke-direct {v11}, Lmyobfuscated/n4/E;-><init>()V

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_9

    goto/16 :goto_9

    :cond_9
    const-string v11, "android.selfDisplayName"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_16

    const-string v11, "android.messagingStyleUser"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    goto/16 :goto_8

    :cond_a
    const-string v11, "android.picture"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_15

    const-string v11, "android.pictureIcon"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto/16 :goto_7

    :cond_b
    const-string v11, "android.bigText"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    new-instance v11, Lmyobfuscated/r1/C;

    invoke-direct {v11, v10}, Lmyobfuscated/r1/C;-><init>(Z)V

    goto/16 :goto_9

    :cond_c
    const-string v11, "android.textLines"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    new-instance v11, Lmyobfuscated/r1/C;

    invoke-direct {v11, v9}, Lmyobfuscated/r1/C;-><init>(I)V

    goto/16 :goto_9

    :cond_d
    const-string v11, "android.callType"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    new-instance v11, Lmyobfuscated/r1/N;

    invoke-direct {v11}, Lmyobfuscated/n4/E;-><init>()V

    goto/16 :goto_9

    :cond_e
    const-string v11, "android.template"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f

    goto :goto_6

    :cond_f
    const-class v12, Landroid/app/Notification$BigPictureStyle;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    new-instance v11, Lmyobfuscated/r1/B;

    invoke-direct {v11}, Lmyobfuscated/n4/E;-><init>()V

    goto :goto_9

    :cond_10
    const-class v12, Landroid/app/Notification$BigTextStyle;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    new-instance v11, Lmyobfuscated/r1/C;

    invoke-direct {v11, v10}, Lmyobfuscated/r1/C;-><init>(Z)V

    goto :goto_9

    :cond_11
    const-class v12, Landroid/app/Notification$InboxStyle;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    new-instance v11, Lmyobfuscated/r1/C;

    invoke-direct {v11, v9}, Lmyobfuscated/r1/C;-><init>(I)V

    goto :goto_9

    :cond_12
    if-lt v2, v8, :cond_14

    const-class v2, Landroid/app/Notification$MessagingStyle;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v11, Lmyobfuscated/r1/X;

    invoke-direct {v11}, Lmyobfuscated/r1/X;-><init>()V

    goto :goto_9

    :cond_13
    const-class v2, Landroid/app/Notification$DecoratedCustomViewStyle;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v11, Lmyobfuscated/r1/P;

    invoke-direct {v11}, Lmyobfuscated/n4/E;-><init>()V

    goto :goto_9

    :cond_14
    :goto_6
    const/4 v11, 0x0

    goto :goto_9

    :cond_15
    :goto_7
    new-instance v11, Lmyobfuscated/r1/B;

    invoke-direct {v11}, Lmyobfuscated/n4/E;-><init>()V

    goto :goto_9

    :cond_16
    :goto_8
    new-instance v11, Lmyobfuscated/r1/X;

    invoke-direct {v11}, Lmyobfuscated/r1/X;-><init>()V

    :goto_9
    if-nez v11, :cond_17

    goto/16 :goto_2

    :cond_17
    :try_start_0
    invoke-virtual {v11, v5}, Lmyobfuscated/n4/E;->n(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v12, "android.title"

    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/r1/I;->e:Ljava/lang/CharSequence;

    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v13, "android.text"

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/r1/I;->f:Ljava/lang/CharSequence;

    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v14, "android.infoText"

    invoke-virtual {v2, v14}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/r1/I;->j:Ljava/lang/CharSequence;

    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v15, "android.subText"

    invoke-virtual {v2, v15}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/r1/I;->q:Ljava/lang/CharSequence;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_18

    invoke-static {v1}, Lmyobfuscated/r1/x;->d(Landroid/app/Notification;)Ljava/lang/CharSequence;

    move-result-object v16

    goto :goto_b

    :cond_18
    const/16 v16, 0x0

    :goto_b
    invoke-static/range {v16 .. v16}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    iput-object v9, v0, Lmyobfuscated/r1/I;->r:Ljava/lang/CharSequence;

    invoke-virtual {v0, v11}, Lmyobfuscated/r1/I;->v(Lmyobfuscated/n4/E;)V

    invoke-static {v1}, Lmyobfuscated/r1/w;->e(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lmyobfuscated/r1/I;->v:Ljava/lang/String;

    iget v9, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v9, v9, 0x200

    if-eqz v9, :cond_19

    const/4 v9, 0x1

    goto :goto_c

    :cond_19
    move v9, v10

    :goto_c
    iput-boolean v9, v0, Lmyobfuscated/r1/I;->w:Z

    const/16 v9, 0x1d

    if-lt v2, v9, :cond_1a

    invoke-static {v1}, Lmyobfuscated/r1/y;->d(Landroid/app/Notification;)Landroid/content/LocusId;

    move-result-object v16

    if-nez v16, :cond_1b

    :cond_1a
    const/4 v3, 0x0

    goto :goto_d

    :cond_1b
    new-instance v3, Lmyobfuscated/s1/l;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Ef0/c;->k(Landroid/content/LocusId;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1c

    invoke-direct {v3, v10}, Lmyobfuscated/s1/l;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "id cannot be empty"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_d
    iput-object v3, v0, Lmyobfuscated/r1/I;->L:Lmyobfuscated/s1/l;

    iget-wide v8, v1, Landroid/app/Notification;->when:J

    iget-object v3, v0, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput-wide v8, v3, Landroid/app/Notification;->when:J

    iget-object v3, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v8, "android.showWhen"

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lmyobfuscated/r1/I;->m:Z

    iget-object v3, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v9, "android.showChronometer"

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lmyobfuscated/r1/I;->n:Z

    iget v3, v1, Landroid/app/Notification;->flags:I

    const/16 v9, 0x10

    and-int/2addr v3, v9

    if-eqz v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_e

    :cond_1d
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v0, v9, v3}, Lmyobfuscated/r1/I;->m(IZ)V

    iget v3, v1, Landroid/app/Notification;->flags:I

    const/16 v9, 0x8

    and-int/2addr v3, v9

    if-eqz v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_f

    :cond_1e
    const/4 v3, 0x0

    :goto_f
    invoke-virtual {v0, v9, v3}, Lmyobfuscated/r1/I;->m(IZ)V

    iget v3, v1, Landroid/app/Notification;->flags:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_10

    :cond_1f
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v0, v7, v3}, Lmyobfuscated/r1/I;->m(IZ)V

    iget v3, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_20

    const/4 v3, 0x1

    goto :goto_11

    :cond_20
    const/4 v3, 0x0

    :goto_11
    iput-boolean v3, v0, Lmyobfuscated/r1/I;->y:Z

    iget-object v3, v1, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Lmyobfuscated/r1/I;->n(Landroid/graphics/Bitmap;)V

    if-lt v2, v4, :cond_21

    invoke-static {v1}, Lmyobfuscated/r1/x;->a(Landroid/app/Notification;)I

    move-result v3

    goto :goto_12

    :cond_21
    const/4 v3, 0x0

    :goto_12
    iput v3, v0, Lmyobfuscated/r1/I;->J:I

    iget-object v3, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    iput-object v3, v0, Lmyobfuscated/r1/I;->B:Ljava/lang/String;

    const/16 v10, 0x1d

    if-lt v2, v10, :cond_24

    invoke-static {v1}, Lmyobfuscated/r1/y;->b(Landroid/app/Notification;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v3

    if-nez v3, :cond_22

    goto :goto_13

    :cond_22
    const/16 v9, 0x1e

    if-lt v2, v9, :cond_23

    invoke-static {v3}, Lmyobfuscated/r1/E;->a(Landroid/app/Notification$BubbleMetadata;)Lmyobfuscated/r1/F;

    move-result-object v3

    goto :goto_14

    :cond_23
    if-ne v2, v10, :cond_24

    invoke-static {v3}, Lmyobfuscated/r1/D;->a(Landroid/app/Notification$BubbleMetadata;)Lmyobfuscated/r1/F;

    move-result-object v3

    goto :goto_14

    :cond_24
    :goto_13
    const/4 v3, 0x0

    :goto_14
    iput-object v3, v0, Lmyobfuscated/r1/I;->O:Lmyobfuscated/r1/F;

    iget v3, v1, Landroid/app/Notification;->number:I

    iput v3, v0, Lmyobfuscated/r1/I;->k:I

    iget-object v3, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lmyobfuscated/r1/I;->x(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iput-object v3, v0, Lmyobfuscated/r1/I;->g:Landroid/app/PendingIntent;

    iget-object v3, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iget-object v9, v0, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput-object v3, v9, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iget-object v3, v1, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    iget v9, v1, Landroid/app/Notification;->flags:I

    const/16 v10, 0x80

    and-int/2addr v9, v10

    if-eqz v9, :cond_25

    const/4 v9, 0x1

    goto :goto_15

    :cond_25
    const/4 v9, 0x0

    :goto_15
    iput-object v3, v0, Lmyobfuscated/r1/I;->h:Landroid/app/PendingIntent;

    invoke-virtual {v0, v10, v9}, Lmyobfuscated/r1/I;->m(IZ)V

    iget-object v3, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget v9, v1, Landroid/app/Notification;->audioStreamType:I

    iget-object v10, v0, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput-object v3, v10, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iput v9, v10, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, Lmyobfuscated/r1/G;->b()Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/r1/G;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/r1/G;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/r1/G;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object v3

    iput-object v3, v10, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    iget-object v3, v1, Landroid/app/Notification;->vibrate:[J

    iget-object v6, v0, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput-object v3, v6, Landroid/app/Notification;->vibrate:[J

    iget v3, v1, Landroid/app/Notification;->ledARGB:I

    iget v9, v1, Landroid/app/Notification;->ledOnMS:I

    iget v10, v1, Landroid/app/Notification;->ledOffMS:I

    iput v3, v6, Landroid/app/Notification;->ledARGB:I

    iput v9, v6, Landroid/app/Notification;->ledOnMS:I

    iput v10, v6, Landroid/app/Notification;->ledOffMS:I

    if-eqz v9, :cond_26

    if-eqz v10, :cond_26

    const/4 v9, 0x1

    goto :goto_16

    :cond_26
    const/4 v9, 0x0

    :goto_16
    iget v3, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v3, v3, -0x2

    or-int/2addr v3, v9

    iput v3, v6, Landroid/app/Notification;->flags:I

    iget v3, v1, Landroid/app/Notification;->defaults:I

    invoke-virtual {v0, v3}, Lmyobfuscated/r1/I;->l(I)V

    iget v3, v1, Landroid/app/Notification;->priority:I

    iput v3, v0, Lmyobfuscated/r1/I;->l:I

    iget v3, v1, Landroid/app/Notification;->color:I

    iput v3, v0, Lmyobfuscated/r1/I;->D:I

    iget v3, v1, Landroid/app/Notification;->visibility:I

    iput v3, v0, Lmyobfuscated/r1/I;->E:I

    iget-object v3, v1, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    iput-object v3, v0, Lmyobfuscated/r1/I;->F:Landroid/app/Notification;

    invoke-static {v1}, Lmyobfuscated/r1/w;->i(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/r1/I;->x:Ljava/lang/String;

    if-lt v2, v4, :cond_27

    invoke-static {v1}, Lmyobfuscated/r1/x;->f(Landroid/app/Notification;)J

    move-result-wide v9

    goto :goto_17

    :cond_27
    const-wide/16 v9, 0x0

    :goto_17
    iput-wide v9, v0, Lmyobfuscated/r1/I;->M:J

    if-lt v2, v4, :cond_28

    invoke-static {v1}, Lmyobfuscated/r1/x;->e(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_28
    const/4 v3, 0x0

    :goto_18
    iput-object v3, v0, Lmyobfuscated/r1/I;->K:Ljava/lang/String;

    const-string v3, "android.progressMax"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v9, "android.progress"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v4, "android.progressIndeterminate"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v0, v6, v10, v7}, Lmyobfuscated/r1/I;->s(IIZ)V

    const/16 v10, 0x1d

    if-lt v2, v10, :cond_29

    invoke-static {v1}, Lmyobfuscated/r1/y;->a(Landroid/app/Notification;)Z

    move-result v2

    goto :goto_19

    :cond_29
    const/4 v2, 0x0

    :goto_19
    iput-boolean v2, v0, Lmyobfuscated/r1/I;->N:Z

    iget v2, v1, Landroid/app/Notification;->icon:I

    iget v6, v1, Landroid/app/Notification;->iconLevel:I

    iget-object v7, v0, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput v2, v7, Landroid/app/Notification;->icon:I

    iput v6, v7, Landroid/app/Notification;->iconLevel:I

    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v6, "invisible_actions"

    const-string v7, "android.people"

    const-string v10, "android.people.list"

    move-object/from16 v17, v2

    const-string v2, "android.car.EXTENSIONS"

    move-object/from16 v18, v5

    const-string v5, "android.colorized"

    const-string v0, "android.chronometerCountDown"

    if-nez v17, :cond_2a

    const/4 v11, 0x0

    goto :goto_1b

    :cond_2a
    move-object/from16 v17, v11

    new-instance v11, Landroid/os/Bundle;

    move-object/from16 v19, v6

    iget-object v6, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-direct {v11, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v6, "android.intent.extra.CHANNEL_ID"

    invoke-virtual {v11, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v6, "android.intent.extra.CHANNEL_GROUP_ID"

    invoke-virtual {v11, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v3, "android.support.sortKey"

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v3, "android.support.groupKey"

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v3, "android.support.isGroupSummary"

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v3, "android.support.localOnly"

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v3, "android.support.actionExtras"

    invoke-virtual {v11, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2b

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v6, v19

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v11, v2, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1a

    :cond_2b
    move-object/from16 v6, v19

    :goto_1a
    if-eqz v17, :cond_2c

    move-object/from16 v3, v17

    invoke-virtual {v3, v11}, Lmyobfuscated/n4/E;->f(Landroid/os/Bundle;)V

    :cond_2c
    :goto_1b
    if-eqz v11, :cond_2e

    move-object/from16 v4, p0

    iget-object v3, v4, Lmyobfuscated/r1/I;->C:Landroid/os/Bundle;

    if-nez v3, :cond_2d

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v3, v4, Lmyobfuscated/r1/I;->C:Landroid/os/Bundle;

    goto :goto_1c

    :cond_2d
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_1c

    :cond_2e
    move-object/from16 v4, p0

    :goto_1c
    invoke-static {v1}, Lmyobfuscated/r1/H;->b(Landroid/app/Notification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    iput-object v3, v4, Lmyobfuscated/r1/I;->Q:Landroid/graphics/drawable/Icon;

    invoke-static {v1}, Lmyobfuscated/r1/H;->a(Landroid/app/Notification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-eqz v3, :cond_2f

    sget-object v8, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3}, Lmyobfuscated/w1/d;->a(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    iput-object v3, v4, Lmyobfuscated/r1/I;->i:Landroidx/core/graphics/drawable/IconCompat;

    :cond_2f
    iget-object v8, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v8, :cond_3d

    array-length v3, v8

    if-eqz v3, :cond_3d

    array-length v11, v8

    const/4 v12, 0x0

    :goto_1d
    if-ge v12, v11, :cond_3d

    aget-object v13, v8, v12

    invoke-static {v13}, Lmyobfuscated/r1/p;->a(Landroid/app/Notification$Action;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v13}, Lmyobfuscated/r1/p;->a(Landroid/app/Notification$Action;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    sget-object v14, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3}, Lmyobfuscated/w1/d;->d(Ljava/lang/Object;)I

    move-result v14

    const/4 v15, 0x2

    if-ne v14, v15, :cond_30

    invoke-static {v3}, Lmyobfuscated/w1/d;->b(Ljava/lang/Object;)I

    move-result v14

    if-nez v14, :cond_30

    const/4 v3, 0x0

    goto :goto_1e

    :cond_30
    invoke-static {v3}, Lmyobfuscated/w1/d;->a(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    :goto_1e
    new-instance v14, Lmyobfuscated/r1/u;

    iget-object v15, v13, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v9, v13, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-direct {v14, v3, v15, v9}, Lmyobfuscated/r1/u;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto :goto_1f

    :cond_31
    new-instance v14, Lmyobfuscated/r1/u;

    iget v3, v13, Landroid/app/Notification$Action;->icon:I

    iget-object v9, v13, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v15, v13, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-direct {v14, v3, v9, v15}, Lmyobfuscated/r1/u;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    :goto_1f
    invoke-static {v13}, Lmyobfuscated/r1/o;->b(Landroid/app/Notification$Action;)[Landroid/app/RemoteInput;

    move-result-object v3

    if-eqz v3, :cond_37

    array-length v9, v3

    if-eqz v9, :cond_37

    array-length v9, v3

    const/4 v15, 0x0

    :goto_20
    if-ge v15, v9, :cond_37

    aget-object v19, v3, v15

    invoke-virtual/range {v19 .. v19}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v28, v3

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v29, v8

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    if-eqz v21, :cond_36

    invoke-virtual/range {v19 .. v19}, Landroid/app/RemoteInput;->getLabel()Ljava/lang/CharSequence;

    move-result-object v22

    invoke-virtual/range {v19 .. v19}, Landroid/app/RemoteInput;->getChoices()[Ljava/lang/CharSequence;

    move-result-object v23

    invoke-virtual/range {v19 .. v19}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    move-result v24

    move/from16 v30, v9

    invoke-virtual/range {v19 .. v19}, Landroid/app/RemoteInput;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_32

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_32
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v26, v8

    const/16 v8, 0x1a

    if-lt v9, v8, :cond_33

    invoke-static/range {v19 .. v19}, Lmyobfuscated/r1/s0;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_33
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v8, v9, :cond_34

    invoke-static/range {v19 .. v19}, Lmyobfuscated/r1/t0;->a(Ljava/lang/Object;)I

    move-result v8

    move/from16 v25, v8

    goto :goto_22

    :cond_34
    const/16 v25, 0x0

    :goto_22
    new-instance v20, Lmyobfuscated/r1/u0;

    move-object/from16 v27, v3

    invoke-direct/range {v20 .. v27}, Lmyobfuscated/r1/u0;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/HashSet;)V

    move-object/from16 v3, v20

    iget-object v8, v14, Lmyobfuscated/r1/u;->f:Ljava/util/ArrayList;

    if-nez v8, :cond_35

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v14, Lmyobfuscated/r1/u;->f:Ljava/util/ArrayList;

    :cond_35
    iget-object v8, v14, Lmyobfuscated/r1/u;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v28

    move-object/from16 v8, v29

    move/from16 v9, v30

    goto/16 :goto_20

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Result key can\'t be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    move-object/from16 v29, v8

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v8, v3, :cond_38

    invoke-static {v13}, Lmyobfuscated/r1/q;->a(Landroid/app/Notification$Action;)Z

    move-result v9

    iput-boolean v9, v14, Lmyobfuscated/r1/u;->d:Z

    :cond_38
    const/16 v9, 0x1c

    if-lt v8, v9, :cond_39

    invoke-static {v13}, Lmyobfuscated/r1/r;->a(Landroid/app/Notification$Action;)I

    move-result v9

    iput v9, v14, Lmyobfuscated/r1/u;->g:I

    :cond_39
    const/16 v9, 0x1d

    if-lt v8, v9, :cond_3a

    invoke-static {v13}, Lmyobfuscated/r1/s;->a(Landroid/app/Notification$Action;)Z

    move-result v15

    iput-boolean v15, v14, Lmyobfuscated/r1/u;->i:Z

    :cond_3a
    const/16 v15, 0x1f

    if-lt v8, v15, :cond_3b

    invoke-static {v13}, Lmyobfuscated/r1/t;->a(Landroid/app/Notification$Action;)Z

    move-result v8

    iput-boolean v8, v14, Lmyobfuscated/r1/u;->j:Z

    :cond_3b
    invoke-static {v13}, Lmyobfuscated/r1/o;->a(Landroid/app/Notification$Action;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_3c

    iget-object v13, v14, Lmyobfuscated/r1/u;->e:Landroid/os/Bundle;

    invoke-virtual {v13, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3c
    invoke-virtual {v14}, Lmyobfuscated/r1/u;->a()Lmyobfuscated/r1/v;

    move-result-object v8

    iget-object v13, v4, Lmyobfuscated/r1/I;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v29

    goto/16 :goto_1d

    :cond_3d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v9, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_3f

    :cond_3e
    const/4 v14, 0x0

    goto/16 :goto_2a

    :cond_3f
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3e

    const/4 v6, 0x0

    :goto_23
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v9

    if-ge v6, v9, :cond_3e

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v11, "extras"

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_40

    const-string v13, "android.support.allowGeneratedReplies"

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    move/from16 v26, v12

    goto :goto_24

    :cond_40
    const/4 v14, 0x0

    move/from16 v26, v14

    :goto_24
    new-instance v19, Lmyobfuscated/r1/v;

    const-string v12, "icon"

    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v13, "title"

    invoke-virtual {v9, v13}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v21

    const-string v13, "actionIntent"

    invoke-virtual {v9, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    move-object/from16 v22, v13

    check-cast v22, Landroid/app/PendingIntent;

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v23

    const-string v11, "remoteInputs"

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v13

    instance-of v15, v13, [Landroid/os/Bundle;

    const-class v3, [Landroid/os/Bundle;

    if-nez v15, :cond_42

    if-nez v13, :cond_41

    goto :goto_25

    :cond_41
    array-length v15, v13

    invoke-static {v13, v15, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/os/Bundle;

    invoke-virtual {v9, v11, v13}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_26

    :cond_42
    :goto_25
    check-cast v13, [Landroid/os/Bundle;

    :goto_26
    invoke-static {v13}, Lmyobfuscated/nd/d;->F([Landroid/os/Bundle;)[Lmyobfuscated/r1/u0;

    move-result-object v24

    const-string v11, "dataOnlyRemoteInputs"

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v13

    instance-of v15, v13, [Landroid/os/Bundle;

    if-nez v15, :cond_44

    if-nez v13, :cond_43

    goto :goto_27

    :cond_43
    array-length v15, v13

    invoke-static {v13, v15, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Bundle;

    invoke-virtual {v9, v11, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_28

    :cond_44
    :goto_27
    move-object v3, v13

    check-cast v3, [Landroid/os/Bundle;

    :goto_28
    invoke-static {v3}, Lmyobfuscated/nd/d;->F([Landroid/os/Bundle;)[Lmyobfuscated/r1/u0;

    move-result-object v25

    const-string v3, "semanticAction"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v27

    const-string v3, "showsUserInterface"

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v28

    if-nez v12, :cond_45

    const/4 v9, 0x0

    const/16 v20, 0x0

    goto :goto_29

    :cond_45
    const-string v3, ""

    const/4 v9, 0x0

    invoke-static {v12, v9, v3}, Landroidx/core/graphics/drawable/IconCompat;->c(ILandroid/content/res/Resources;Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    move-object/from16 v20, v3

    :goto_29
    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v19 .. v30}, Lmyobfuscated/r1/v;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lmyobfuscated/r1/u0;[Lmyobfuscated/r1/u0;ZIZZZ)V

    move-object/from16 v3, v19

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_23

    :goto_2a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_47

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_46
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/r1/v;

    if-eqz v3, :cond_46

    iget-object v6, v4, Lmyobfuscated/r1/I;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_47
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_49

    array-length v3, v2

    if-eqz v3, :cond_49

    array-length v3, v2

    :goto_2c
    if-ge v14, v3, :cond_49

    aget-object v6, v2, v14

    if-eqz v6, :cond_48

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_48

    iget-object v7, v4, Lmyobfuscated/r1/I;->R:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    add-int/lit8 v14, v14, 0x1

    goto :goto_2c

    :cond_49
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v2, v9, :cond_4b

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/r0/w;->f(Ljava/lang/Object;)Landroid/app/Person;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/r1/o0;->a(Landroid/app/Person;)Lmyobfuscated/r1/p0;

    move-result-object v2

    if-eqz v2, :cond_4a

    iget-object v3, v4, Lmyobfuscated/r1/I;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_4b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    move-object/from16 v2, v18

    if-lt v1, v3, :cond_4d

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v4, Lmyobfuscated/r1/I;->o:Z

    iget-object v6, v4, Lmyobfuscated/r1/I;->C:Landroid/os/Bundle;

    if-nez v6, :cond_4c

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iput-object v6, v4, Lmyobfuscated/r1/I;->C:Landroid/os/Bundle;

    :cond_4c
    iget-object v6, v4, Lmyobfuscated/r1/I;->C:Landroid/os/Bundle;

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4d
    const/16 v8, 0x1a

    if-lt v1, v8, :cond_4e

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lmyobfuscated/r1/I;->h(Z)V

    :cond_4e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2ab80d9c -> :sswitch_5
        -0xa3fb04d -> :sswitch_4
        0x2a94ad33 -> :sswitch_3
        0x366a678b -> :sswitch_2
        0x36cfe824 -> :sswitch_1
        0x7c9f11cd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/r1/I;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/r1/I;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/r1/I;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/r1/I;->m:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/r1/I;->y:Z

    iput v1, p0, Lmyobfuscated/r1/I;->D:I

    iput v1, p0, Lmyobfuscated/r1/I;->E:I

    iput v1, p0, Lmyobfuscated/r1/I;->J:I

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput-object p1, p0, Lmyobfuscated/r1/I;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/r1/I;->I:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    const/4 p1, -0x1

    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, Lmyobfuscated/r1/I;->l:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r1/I;->R:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lmyobfuscated/r1/I;->N:Z

    return-void
.end method

.method public static c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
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


# virtual methods
.method public final a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 12

    new-instance v0, Lmyobfuscated/r1/v;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, ""

    invoke-static {p1, v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->c(ILandroid/content/res/Resources;Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    :goto_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/r1/v;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lmyobfuscated/r1/u0;[Lmyobfuscated/r1/u0;ZIZZZ)V

    iget-object p1, p0, Lmyobfuscated/r1/I;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Landroid/app/Notification;
    .locals 7

    new-instance v0, Lmyobfuscated/A2/m;

    invoke-direct {v0, p0}, Lmyobfuscated/A2/m;-><init>(Lmyobfuscated/r1/I;)V

    iget-object v1, v0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/r1/I;

    iget-object v2, v1, Lmyobfuscated/r1/I;->p:Lmyobfuscated/n4/E;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lmyobfuscated/n4/E;->c(Lmyobfuscated/A2/m;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/n4/E;->l()Landroid/widget/RemoteViews;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v5, v6, :cond_2

    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/16 v6, 0x18

    if-lt v5, v6, :cond_3

    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v5, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v4

    iget-object v5, v0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v5, Landroid/widget/RemoteViews;

    if-eqz v5, :cond_4

    iput-object v5, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    :cond_4
    iget-object v0, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/RemoteViews;

    if-eqz v0, :cond_5

    iput-object v0, v4, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    :cond_5
    move-object v0, v4

    :goto_1
    if-eqz v3, :cond_6

    iput-object v3, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    goto :goto_2

    :cond_6
    iget-object v3, v1, Lmyobfuscated/r1/I;->G:Landroid/widget/RemoteViews;

    if-eqz v3, :cond_7

    iput-object v3, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/n4/E;->k()Landroid/widget/RemoteViews;

    move-result-object v3

    if-eqz v3, :cond_8

    iput-object v3, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    :cond_8
    if-eqz v2, :cond_9

    iget-object v1, v1, Lmyobfuscated/r1/I;->p:Lmyobfuscated/n4/E;

    invoke-virtual {v1}, Lmyobfuscated/n4/E;->m()V

    :cond_9
    if-eqz v2, :cond_a

    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, Lmyobfuscated/n4/E;->a(Landroid/os/Bundle;)V

    :cond_a
    return-object v0
.end method

.method public final d(Z)V
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/r1/I;->m(IZ)V

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/r1/I;->J:I

    return-void
.end method

.method public final f()V
    .locals 1

    const-string v0, "com.google.android.gms.availability"

    iput-object v0, p0, Lmyobfuscated/r1/I;->I:Ljava/lang/String;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/r1/I;->D:I

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/r1/I;->z:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/r1/I;->A:Z

    return-void
.end method

.method public final i(Landroid/app/PendingIntent;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/r1/I;->g:Landroid/app/PendingIntent;

    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r1/I;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r1/I;->e:Ljava/lang/CharSequence;

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->defaults:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    iget p1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroid/app/Notification;->flags:I

    :cond_0
    return-void
.end method

.method public final m(IZ)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    if-eqz p2, :cond_0

    iget p2, v0, Landroid/app/Notification;->flags:I

    or-int/2addr p1, p2

    iput p1, v0, Landroid/app/Notification;->flags:I

    return-void

    :cond_0
    iget p2, v0, Landroid/app/Notification;->flags:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, v0, Landroid/app/Notification;->flags:I

    return-void
.end method

.method public final n(Landroid/graphics/Bitmap;)V
    .locals 7

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/r1/I;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700f8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v3, 0x7f0700f7

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-gt v3, v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-gt v3, v0, :cond_2

    goto :goto_0

    :cond_2
    int-to-double v3, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-double v5, v1

    div-double/2addr v3, v5

    int-to-double v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v0, v5

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {p1, v3, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p1, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmyobfuscated/r1/I;->i:Landroidx/core/graphics/drawable/IconCompat;

    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/r1/I;->y:Z

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/r1/I;->k:I

    return-void
.end method

.method public final q(Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/r1/I;->m(IZ)V

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/r1/I;->l:I

    return-void
.end method

.method public final s(IIZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/r1/I;->s:I

    iput p2, p0, Lmyobfuscated/r1/I;->t:I

    iput-boolean p3, p0, Lmyobfuscated/r1/I;->u:Z

    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    return-void
.end method

.method public final u(Landroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    const/4 p1, -0x1

    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, Lmyobfuscated/r1/G;->b()Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {p1, v1}, Lmyobfuscated/r1/G;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v1, 0x5

    invoke-static {p1, v1}, Lmyobfuscated/r1/G;->e(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/r1/G;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    return-void
.end method

.method public final v(Lmyobfuscated/n4/E;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r1/I;->p:Lmyobfuscated/n4/E;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/r1/I;->p:Lmyobfuscated/n4/E;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r1/I;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lmyobfuscated/r1/I;->v(Lmyobfuscated/n4/E;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r1/I;->q:Ljava/lang/CharSequence;

    return-void
.end method

.method public final x(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    invoke-static {p1}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final y(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/r1/I;->M:J

    return-void
.end method

.method public final z(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput-wide p1, v0, Landroid/app/Notification;->when:J

    return-void
.end method
