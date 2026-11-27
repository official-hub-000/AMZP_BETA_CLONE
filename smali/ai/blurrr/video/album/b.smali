.class public final synthetic Lai/blurrr/video/album/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/album/AlbumActivity;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/album/AlbumActivity;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/album/b;->n:I

    iput-object p1, p0, Lai/blurrr/video/album/b;->t:Lai/blurrr/video/album/AlbumActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/album/b;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/album/b;->t:Lai/blurrr/video/album/AlbumActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-object v1

    :pswitch_0
    sget-object v0, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/reflect/i;->i(Landroid/content/Context;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
