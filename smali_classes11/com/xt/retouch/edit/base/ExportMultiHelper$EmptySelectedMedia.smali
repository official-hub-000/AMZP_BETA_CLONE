.class public final Lcom/xt/retouch/edit/base/ExportMultiHelper$EmptySelectedMedia;
.super Lcom/xt/retouch/gallery/api/SelectedMedia;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/ExportMultiHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmptySelectedMedia"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 10

    new-instance v1, Lcom/xt/retouch/gallery/api/RetouchMedia;

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x78

    move v4, v3

    move v6, v3

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/gallery/api/RetouchMedia;-><init>(Ljava/lang/String;IILjava/lang/String;ZLcom/xt/retouch/draftbox/api/Atlas;Ljava/lang/String;I)V

    const/4 v0, 0x6

    invoke-direct {p0, v1, v5, v0}, Lcom/xt/retouch/gallery/api/SelectedMedia;-><init>(Lcom/xt/retouch/gallery/api/RetouchMedia;Lcom/xt/retouch/gallery/api/ExportMultiParams;I)V

    return-void
.end method
