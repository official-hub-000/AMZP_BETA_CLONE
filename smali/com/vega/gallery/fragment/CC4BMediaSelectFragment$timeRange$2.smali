.class public final Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$timeRange$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/recorderapi/base/data/VideoTimeRange;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$timeRange$2;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$timeRange$2;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_album_time_range"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/recorderapi/base/data/VideoTimeRange;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/vega/recorderapi/base/data/VideoTimeRange;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/recorderapi/base/data/VideoTimeRange;-><init>(I)V

    :cond_1
    return-object v1
.end method
