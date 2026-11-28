.class public final Lcom/vega/draft/data/extension/base/ProjectBundle;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/extension/base/ProjectBundle$CREATOR;,
        Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFrameBundle;,
        Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFramesBundle;,
        Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;,
        Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;,
        Lcom/vega/draft/data/extension/base/ProjectBundle$SegmentBundle;,
        Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/vega/draft/data/extension/base/ProjectBundle$CREATOR;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Landroid/os/Bundle;

.field public d:Landroid/os/Bundle;

.field public e:Landroid/os/Bundle;

.field public f:Landroid/os/Bundle;

.field public final g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

.field public final h:Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFramesBundle;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/extension/base/ProjectBundle$CREATOR;

    invoke-direct {v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$CREATOR;-><init>()V

    sput-object v0, Lcom/vega/draft/data/extension/base/ProjectBundle;->CREATOR:Lcom/vega/draft/data/extension/base/ProjectBundle$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->b:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->c:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->d:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->e:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->f:Landroid/os/Bundle;

    new-instance v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    new-instance v0, Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFramesBundle;

    invoke-direct {v0, v1}, Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFramesBundle;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->h:Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFramesBundle;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->i:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 10

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/extension/base/ProjectBundle;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    iput-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->c:Landroid/os/Bundle;

    const-class v0, Lcom/vega/draft/data/extension/base/ProjectBundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->d:Landroid/os/Bundle;

    const-class v0, Lcom/vega/draft/data/extension/base/ProjectBundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->e:Landroid/os/Bundle;

    const-class v0, Lcom/vega/draft/data/extension/base/ProjectBundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->f:Landroid/os/Bundle;

    const-class v0, Lcom/vega/draft/data/extension/base/ProjectBundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v4, v5, :cond_4

    new-instance v3, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    iget-object v1, v3, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;->b:Landroid/os/Bundle;

    const-class v0, Lcom/vega/draft/data/extension/base/ProjectBundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_3

    new-instance v2, Lcom/vega/draft/data/extension/base/ProjectBundle$SegmentBundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v7

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle$SegmentBundle;-><init>(Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/vega/draft/data/extension/base/ProjectBundle$SegmentBundle;->b:Landroid/os/Bundle;

    const-class v0, Lcom/vega/draft/data/extension/base/ProjectBundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, v3, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;->c:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/draft/data/extension/base/ProjectBundle$SegmentBundle;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->i:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->a:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->b:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->c:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->d:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->e:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->g:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->h:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->i:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->j:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->k:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->l:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->m:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->n:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->a(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->h:Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFramesBundle;

    iget-object v5, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFramesBundle;->a:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    :goto_2
    if-ge v6, v4, :cond_7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v7

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/draft/data/extension/base/ProjectBundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v0, Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFrameBundle;

    invoke-direct {v0, v3, v1}, Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFrameBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static a(Landroid/os/Parcel;Ljava/util/Map;)V
    .locals 6

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/draft/data/extension/base/ProjectBundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    invoke-direct {v0, v3, v1}, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Landroid/os/Parcel;Ljava/util/Map;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialBundle;->a:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->c:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->d:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->e:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->f:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;->b:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$TrackBundle;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$SegmentBundle;

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$SegmentBundle;->b:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->g:Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->a:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->b(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->b:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->b(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->c:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->b(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->d:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->b(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->e:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->b(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->g:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->b(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->h:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->b(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->i:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->b(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->j:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->b(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->k:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->b(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->l:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->b(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->m:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->b(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, v1, Lcom/vega/draft/data/extension/base/ProjectBundle$MaterialsBundle;->n:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/vega/draft/data/extension/base/ProjectBundle;->b(Landroid/os/Parcel;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/draft/data/extension/base/ProjectBundle;->h:Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFramesBundle;

    iget-object v1, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFramesBundle;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFrameBundle;

    iget-object v0, v0, Lcom/vega/draft/data/extension/base/ProjectBundle$KeyFrameBundle;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    return-void
.end method
