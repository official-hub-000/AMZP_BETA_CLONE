.class public final Landroid/support/v4/media/MediaDescriptionCompat$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaDescriptionCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private J2:Landroid/net/Uri;

.field private KN:Landroid/net/Uri;

.field private O:Landroid/graphics/Bitmap;

.field private Uo:Landroid/os/Bundle;

.field private n:Ljava/lang/String;

.field private nr:Ljava/lang/CharSequence;

.field private rl:Ljava/lang/CharSequence;

.field private t:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$n;
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->n:Ljava/lang/String;

    return-object p0
.end method

.method public KN(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$n;
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->t:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public O(Landroid/net/Uri;)Landroid/support/v4/media/MediaDescriptionCompat$n;
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->J2:Landroid/net/Uri;

    return-object p0
.end method

.method public Uo(Landroid/net/Uri;)Landroid/support/v4/media/MediaDescriptionCompat$n;
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->KN:Landroid/net/Uri;

    return-object p0
.end method

.method public n()Landroid/support/v4/media/MediaDescriptionCompat;
    .locals 9

    new-instance v0, Landroid/support/v4/media/MediaDescriptionCompat;

    iget-object v1, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->n:Ljava/lang/String;

    iget-object v2, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->rl:Ljava/lang/CharSequence;

    iget-object v3, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->t:Ljava/lang/CharSequence;

    iget-object v4, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->nr:Ljava/lang/CharSequence;

    iget-object v5, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->O:Landroid/graphics/Bitmap;

    iget-object v6, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->J2:Landroid/net/Uri;

    iget-object v7, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->Uo:Landroid/os/Bundle;

    iget-object v8, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->KN:Landroid/net/Uri;

    invoke-direct/range {v0 .. v8}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    return-object v0
.end method

.method public nr(Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaDescriptionCompat$n;
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->O:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public rl(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$n;
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->nr:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public t(Landroid/os/Bundle;)Landroid/support/v4/media/MediaDescriptionCompat$n;
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->Uo:Landroid/os/Bundle;

    return-object p0
.end method

.method public xMQ(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$n;
    .locals 0

    iput-object p1, p0, Landroid/support/v4/media/MediaDescriptionCompat$n;->rl:Ljava/lang/CharSequence;

    return-object p0
.end method
