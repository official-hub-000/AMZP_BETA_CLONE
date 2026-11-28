.class public final Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$getGalleryParams$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$getGalleryParams$2$3;->e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/gallery/GalleryData;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$getGalleryParams$2$3;->e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->v1()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;->c()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v1, v6

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$getGalleryParams$2$3;->e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    const v0, 0x7f123425

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v5, v0

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$getGalleryParams$2$3;->e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->v1()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;->b()I

    move-result v0

    int-to-long v1, v0

    mul-long/2addr v1, v6

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$getGalleryParams$2$3;->e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    const v0, 0x7f123437

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
