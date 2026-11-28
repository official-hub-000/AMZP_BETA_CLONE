.class public final Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->e:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->g:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->h:Ljava/lang/Long;

    iput-object p5, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->j:Ljava/lang/Long;

    iput-object p7, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->k:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->g:Ljava/lang/Long;

    iget-object v6, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->h:Ljava/lang/Long;

    iget-object v5, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->j:Ljava/lang/Long;

    iget-object v3, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v2, "gallery_material_limit_max_duration"

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    if-eqz v6, :cond_1

    const-string v2, "gallery_material_limit_min_duration"

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    if-eqz v5, :cond_2

    const-string v0, "key_album_select_too_long_limit_tips"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_3

    const-string v2, "gallery_material_limit_max_size"

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "key_album_select_too_large_limit_tips"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v3, Lcom/vega/gallery/export/MediaActivityBuilder;

    invoke-direct {v3, p1}, Lcom/vega/gallery/export/MediaActivityBuilder;-><init>(Landroid/content/Context;)V

    const-string v4, "lynx"

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x2

    invoke-static/range {v3 .. v8}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->c(Lcom/vega/gallery/export/IGalleryBuilder;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->e:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1301a0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;->e(Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->f:Ljava/util/List;

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    new-instance v0, Lcom/vega/gallery/export/MediaTabBuilder;

    invoke-direct {v0}, Lcom/vega/gallery/export/MediaTabBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->c()V

    invoke-virtual {v0}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->a()V

    invoke-virtual {v0}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->d()[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v4

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->b(Lcom/vega/gallery/export/IGalleryBuilder;[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;I)Ljava/lang/Object;

    new-instance v1, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1$1;

    iget-object v0, p0, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1;->e:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/vega/edit/aishorts/handler/AIShortsLynxHelper$handleOpenAlbum$1$1;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v3, v1}, Lcom/vega/gallery/export/MediaActivityBuilder;->f(Lcom/vega/gallery/export/IGalleryListener;)V

    iget-object v1, v3, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v1, :cond_5

    const-string v0, "smartRoute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    const/16 v0, 0x2cc0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v0, Lcom/vega/gallery/export/MediaTabBuilder;

    invoke-direct {v0}, Lcom/vega/gallery/export/MediaTabBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->c()V

    invoke-virtual {v0}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->d()[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v4

    goto :goto_1

    :cond_7
    const v0, 0x7f1301a1

    goto :goto_0
.end method
