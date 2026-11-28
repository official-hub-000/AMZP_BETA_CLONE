.class public final enum Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/utils/AlbumLoadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecordTag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

.field public static final enum c:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

.field public static final enum d:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

.field public static final enum e:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

.field public static final enum f:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

.field public static final enum g:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

.field public static final enum h:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

.field public static final enum i:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

.field public static final synthetic j:[Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    const-string v1, "CLICK_ENTRY"

    const/4 v14, 0x0

    const-string v0, "Click Entry"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->b:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    new-instance v13, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    const-string v1, "ACTIVITY_CREATE"

    const/4 v12, 0x1

    const-string v0, "Activity onCreate"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->c:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    new-instance v11, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    const-string v2, "LOAD_LOCAL_MEDIA"

    const/4 v1, 0x2

    const-string v0, "loadAllGalleryData function, load images"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->d:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    new-instance v10, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    const-string v2, "CREATE_GALLERY"

    const/4 v1, 0x3

    const-string v0, "create_gallery method"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    const-string v2, "ACTIVITY_CREATE_VIEW"

    const/4 v1, 0x4

    const-string v0, "Activity onCreateView"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    const-string v2, "ACTIVITY_ON_VIEW_CREATE"

    const/4 v1, 0x5

    const-string v0, "Fragmented main page onViewCreate"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    const-string v2, "ACTIVITY_ENTER_ANIMATION"

    const/4 v1, 0x6

    const-string v0, "Activity Enter Animation"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->e:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    new-instance v6, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    const-string v2, "INIT_GALLERY"

    const/4 v1, 0x7

    const-string v0, "Initialize Gallery"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->f:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    new-instance v5, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    const-string v2, "INIT_STANDARD_GALLERY_VIEW"

    const/16 v1, 0x8

    const-string v0, "Initialize StandardGalleryFragment"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->g:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    new-instance v4, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    const-string v2, "ACTIVITY_INIT_VIEW"

    const/16 v1, 0x9

    const-string v0, "Activity Initialize View"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->h:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    new-instance v3, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    const-string v1, "LOAD_AND_GROUP_MEDIA_DATA"

    const/16 v2, 0xa

    const-string v0, "loadAndGroupMediaData"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->i:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    const/16 v0, 0xb

    new-array v1, v0, [Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->j:[Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;
    .locals 1

    const-class v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    return-object v0
.end method

.method public static values()[Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;
    .locals 1

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->j:[Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    return-object v0
.end method
