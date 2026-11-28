.class public final Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenGalleryScrollContainerConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenGalleryScrollContainerConfig$2;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;

    iget-object v3, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenGalleryScrollContainerConfig$2;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x181

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenGalleryScrollContainerConfig$2;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->e(Landroid/app/Activity;)I

    move-result v1

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v4, v3, v2, v1}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;-><init>(Landroid/content/Context;II)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenGalleryScrollContainerConfig$2;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->P:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$halfScreenCallback$1;

    iput-object v0, v4, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v4, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->d:I

    return-object v4
.end method
