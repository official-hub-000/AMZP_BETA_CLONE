.class public final Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0003\u001a\u0019\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0011\u0010\u0005\u001a\u00020\u0004*\u00020\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\'\u0010\u000c\u001a\u0004\u0018\u00010\u0000*\u00020\u00072\u0006\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\r\" \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00000\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
        "other",
        "merge",
        "(Lcom/alightcreative/app/motion/scene/MediaUriInfo;Lcom/alightcreative/app/motion/scene/MediaUriInfo;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
        "",
        "updateCache",
        "(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V",
        "LHI0/Q;",
        "Landroid/net/Uri;",
        "uri",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "mediaUriInfoOf",
        "(LHI0/Q;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
        "",
        "mediaUriInfoCache",
        "Ljava/util/Map;",
        "app_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediaUriInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaUriInfo.kt\ncom/alightcreative/app/motion/scene/MediaUriInfoKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,65:1\n1#2:66\n*E\n"
    }
.end annotation


# static fields
.field private static final mediaUriInfoCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->mediaUriInfoCache:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getMediaUriInfoCache$p()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->mediaUriInfoCache:Ljava/util/Map;

    return-object v0
.end method

.method public static final mediaUriInfoOf(LHI0/Q;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uri"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->Companion:Lcom/alightcreative/app/motion/scene/MediaUriInfo$Companion;

    invoke-virtual {v2, v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo$Companion;->fromCache(Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getMediaInfo()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v0, v1, v3, v4, v2}, Ltu/r;->te(LHI0/Q;Landroid/net/Uri;ZILjava/lang/Object;)Ltu/SPz;

    move-result-object v0

    instance-of v3, v0, Ltu/C;

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    instance-of v2, v0, Ltu/aC;

    if-eqz v2, :cond_2

    check-cast v0, Ltu/aC;

    invoke-virtual {v0}, Ltu/aC;->qie()I

    move-result v10

    invoke-virtual {v0}, Ltu/aC;->J2()I

    move-result v11

    invoke-virtual {v0}, Ltu/aC;->xMQ()I

    move-result v12

    invoke-virtual {v0}, Ltu/aC;->KN()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ltu/aC;->t()J

    move-result-wide v13

    new-instance v0, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    const/16 v16, 0x876

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    return-object v3

    :cond_4
    return-object v2
.end method

.method public static synthetic mediaUriInfoOf$default(LHI0/Q;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Scene;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->mediaUriInfoOf(LHI0/Q;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final merge(Lcom/alightcreative/app/motion/scene/MediaUriInfo;Lcom/alightcreative/app/motion/scene/MediaUriInfo;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "other"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getInfoUpdated()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getInfoUpdated()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFilename()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFilename()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v4, v1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v5, v1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getMime()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getMime()Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v6, v1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSig()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSig()Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v11, v1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-gez v1, :cond_5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v7

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v7

    :goto_0
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getWidth()I

    move-result v1

    if-gez v1, :cond_6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getWidth()I

    move-result v1

    :goto_1
    move v12, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getWidth()I

    move-result v1

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getHeight()I

    move-result v1

    if-gez v1, :cond_7

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getHeight()I

    move-result v1

    :goto_3
    move v13, v1

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getHeight()I

    move-result v1

    goto :goto_3

    :goto_4
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getDuration()J

    move-result-wide v14

    cmp-long v1, v14, v9

    if-gez v1, :cond_8

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getDuration()J

    move-result-wide v9

    :goto_5
    move-wide v15, v9

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getDuration()J

    move-result-wide v9

    goto :goto_5

    :goto_6
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFphs()I

    move-result v1

    if-gez v1, :cond_9

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFphs()I

    move-result v1

    :goto_7
    move/from16 v17, v1

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFphs()I

    move-result v1

    goto :goto_7

    :goto_8
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getOrientation()I

    move-result v1

    if-gez v1, :cond_a

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getOrientation()I

    move-result v0

    :goto_9
    move v14, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getOrientation()I

    move-result v0

    goto :goto_9

    :goto_a
    new-instance v2, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    const/16 v18, 0x20

    const/16 v19, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static final updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V
    .locals 3

    const/4 v0, 0x0

    sget-object v0, LHr/CQ/USEaHtCMH;->TZPICxmI:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->mediaUriInfoCache:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    if-eqz v2, :cond_1

    invoke-static {v2, p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->merge(Lcom/alightcreative/app/motion/scene/MediaUriInfo;Lcom/alightcreative/app/motion/scene/MediaUriInfo;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
