.class public Lcom/picsart/studio/common/EditingData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/common/EditingData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "remix_data"
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "remix_entry_point"
    .end annotation
.end field

.field public c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "source_tags"
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        alternate = {
            "from"
        }
        value = "origin"
    .end annotation
.end field

.field public e:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "total_draw_time"
    .end annotation
.end field

.field public f:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "total_draw_actions"
    .end annotation
.end field

.field public g:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "layers_used"
    .end annotation
.end field

.field public h:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "brushes_used"
    .end annotation
.end field

.field public i:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "photos_added"
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "total_editor_actions"
    .end annotation
.end field

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tools_used"
    .end annotation
.end field

.field private l:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_sticker"
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "last_sticker_id"
    .end annotation
.end field

.field private n:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "edited_since_last_sticker_save"
    .end annotation
.end field

.field private o:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "containsFTESticker"
    .end annotation
.end field

.field private p:Lcom/picsart/studio/common/source/ResourceSourceContainer;
    .annotation runtime Lmyobfuscated/Pi/b;
        value = Lcom/picsart/studio/common/source/ResourceSourceContainerMigrationTypeAdapter;
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        alternate = {
            "fte_image_ids",
            "sources"
        }
        value = "used_sources"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/common/EditingData$1;

    invoke-direct {v0}, Lcom/picsart/studio/common/EditingData$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/common/EditingData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->c:Ljava/util/HashSet;

    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->p:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->p:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->c:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->k:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->c:Ljava/util/HashSet;

    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->p:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/picsart/studio/common/EditingData;->e:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/common/EditingData;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/common/EditingData;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/common/EditingData;->h:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->j:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/common/EditingData;->i:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->k:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iput-object v1, p0, Lcom/picsart/studio/common/EditingData;->p:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/picsart/studio/common/EditingData;->a:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move v3, v0

    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lcom/picsart/studio/common/EditingData;->c:Ljava/util/HashSet;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v2, "EditingData"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_3

    :cond_2
    move v1, v0

    :goto_3
    iput-boolean v1, p0, Lcom/picsart/studio/common/EditingData;->l:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/common/EditingData;->m:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_3

    move v1, v2

    goto :goto_4

    :cond_3
    move v1, v0

    :goto_4
    iput-boolean v1, p0, Lcom/picsart/studio/common/EditingData;->n:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v2, :cond_4

    move v0, v2

    :cond_4
    iput-boolean v0, p0, Lcom/picsart/studio/common/EditingData;->o:Z

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/common/EditingData;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->c:Ljava/util/HashSet;

    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->p:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-object v0, p1, Lcom/picsart/studio/common/EditingData;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->d:Ljava/lang/String;

    iget-wide v0, p1, Lcom/picsart/studio/common/EditingData;->e:J

    iput-wide v0, p0, Lcom/picsart/studio/common/EditingData;->e:J

    iget v0, p1, Lcom/picsart/studio/common/EditingData;->f:I

    iput v0, p0, Lcom/picsart/studio/common/EditingData;->f:I

    iget v0, p1, Lcom/picsart/studio/common/EditingData;->g:I

    iput v0, p0, Lcom/picsart/studio/common/EditingData;->g:I

    iget v0, p1, Lcom/picsart/studio/common/EditingData;->h:I

    iput v0, p0, Lcom/picsart/studio/common/EditingData;->h:I

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lcom/picsart/studio/common/EditingData;->j:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->j:Ljava/util/Map;

    iget v0, p1, Lcom/picsart/studio/common/EditingData;->i:I

    iput v0, p0, Lcom/picsart/studio/common/EditingData;->i:I

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lcom/picsart/studio/common/EditingData;->k:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->k:Ljava/util/Map;

    iget-object v0, p1, Lcom/picsart/studio/common/EditingData;->p:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->copy()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->p:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/picsart/studio/common/EditingData;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lcom/picsart/studio/common/EditingData;->c:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->c:Ljava/util/HashSet;

    iget-boolean v0, p1, Lcom/picsart/studio/common/EditingData;->l:Z

    iput-boolean v0, p0, Lcom/picsart/studio/common/EditingData;->l:Z

    iget-object v0, p1, Lcom/picsart/studio/common/EditingData;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->m:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/picsart/studio/common/EditingData;->n:Z

    iput-boolean v0, p0, Lcom/picsart/studio/common/EditingData;->n:Z

    iget-boolean p1, p1, Lcom/picsart/studio/common/EditingData;->o:Z

    iput-boolean p1, p0, Lcom/picsart/studio/common/EditingData;->o:Z

    return-void
.end method

.method public static D(Ljava/lang/String;)Lcom/picsart/studio/common/source/ResourceSourceContainer;
    .locals 1

    invoke-static {p0}, Lcom/picsart/studio/common/EditingData;->g(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object p0

    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->p:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/picsart/studio/common/EditingData;->p:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lmyobfuscated/Y1/h;

    invoke-direct {v1, p0}, Lmyobfuscated/Y1/h;-><init>(Ljava/lang/String;)V

    const-string p0, "UserComment"

    invoke-virtual {v1, p0}, Lmyobfuscated/Y1/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/common/EditingData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "EditingData"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/common/EditingData;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lcom/picsart/studio/common/EditingData;->d:Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/picsart/studio/common/EditingData;->i(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object p0

    :cond_1
    :goto_1
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;
    .locals 5

    const-string v0, "EditingData"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p0, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/K30/g;->d0(Ljava/io/InputStream;)[B

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    move-object p0, v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    :try_start_5
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v3, Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/common/EditingData;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_5 .. :try_end_5} :catch_2

    move-object v1, p0

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-nez v1, :cond_0

    new-instance v1, Lcom/picsart/studio/common/EditingData;

    invoke-direct {v1}, Lcom/picsart/studio/common/EditingData;-><init>()V

    :cond_0
    return-object v1
.end method

.method public static i(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;
    .locals 1

    new-instance v0, Lcom/picsart/studio/common/EditingData;

    invoke-direct {v0}, Lcom/picsart/studio/common/EditingData;-><init>()V

    iput-object p0, v0, Lcom/picsart/studio/common/EditingData;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;
    .locals 3

    invoke-static {p1}, Lcom/picsart/studio/common/EditingData;->g(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/common/EditingData;->p:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->isNotEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "metadata"

    invoke-static {p0, v2, v1}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/picsart/studio/common/EditingData;->h(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B()Lcom/picsart/studio/common/source/ResourceSourceContainer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->p:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    return-object v0
.end method

.method public final E()Ljava/util/HashMap;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->k:Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/picsart/studio/common/EditingData;->k:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final F()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/common/EditingData;->k:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/common/EditingData;->k:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    return-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/common/EditingData;->n:Z

    return v0
.end method

.method public final M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/common/EditingData;->l:Z

    return v0
.end method

.method public final P()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->j:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "clipart"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/common/EditingData;->n:Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final b0(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/picsart/studio/common/EditingData;->p:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->c:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->k:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-boolean v1, p0, Lcom/picsart/studio/common/EditingData;->n:Z

    return-void
.end method

.method public final f0(Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/picsart/studio/common/EditingData;->l:Z

    iput-object p1, p0, Lcom/picsart/studio/common/EditingData;->m:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/common/EditingData;->n:Z

    return-void
.end method

.method public final o()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/common/EditingData;->j:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/common/EditingData;->j:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    return-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/picsart/studio/common/EditingData;->e:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/picsart/studio/common/EditingData;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/common/EditingData;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/common/EditingData;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->j:Ljava/util/Map;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget v0, p0, Lcom/picsart/studio/common/EditingData;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->k:Ljava/util/Map;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/picsart/studio/common/EditingData;->p:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/studio/common/EditingData;->a:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/common/EditingData;->c:Ljava/util/HashSet;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/common/EditingData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/studio/common/EditingData;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/common/EditingData;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/studio/common/EditingData;->n:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/common/EditingData;->o:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
