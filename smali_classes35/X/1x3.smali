.class public final synthetic LX/1x3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1x3;->a:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;

    iput-object p2, p0, LX/1x3;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    iget-object v1, p0, LX/1x3;->a:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;

    iget-object v0, p0, LX/1x3;->b:Landroid/graphics/Bitmap;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;->a(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;Landroid/graphics/Bitmap;I)V

    return-void
.end method
