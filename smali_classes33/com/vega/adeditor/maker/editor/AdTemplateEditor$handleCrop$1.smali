.class public final Lcom/vega/adeditor/maker/editor/AdTemplateEditor$handleCrop$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/result/ActivityResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/local/MediaData;

.field public final synthetic f:Lcom/vega/adeditor/maker/editor/AdTemplateEditor;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/adeditor/maker/editor/AdTemplateEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$handleCrop$1;->e:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$handleCrop$1;->f:Lcom/vega/adeditor/maker/editor/AdTemplateEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_0

    sget-object v0, Lcom/vega/adeditor/utils/MediaDataHelper;->a:Lcom/vega/adeditor/utils/MediaDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/adeditor/utils/MediaDataHelper;->a(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/GalleryData;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$handleCrop$1;->e:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v6, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$handleCrop$1;->e:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$handleCrop$1;->e:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$handleCrop$1;->f:Lcom/vega/adeditor/maker/editor/AdTemplateEditor;

    iget-object v0, v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0, v5, v6}, Lcom/vega/adeditor/maker/AdMakerActivity;->O1(Landroid/content/Intent;Z)V

    goto :goto_0
.end method
