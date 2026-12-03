.class public final Lcom/alightcreative/backup/domain/usecases/internal/l3D;
.super Ljava/lang/Object;

# interfaces
.implements LwtO/Wre;


# instance fields
.field private n:Lcom/google/firebase/firestore/s4;

.field private final nr:LTFv/rv6;

.field private rl:Ljava/lang/String;

.field private final t:LTFv/SPz;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/l3D;->t:LTFv/SPz;

    iput-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/l3D;->nr:LTFv/rv6;

    return-void
.end method

.method private static final O(Lcom/alightcreative/backup/domain/usecases/internal/l3D;Lcom/google/firebase/firestore/Ew;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/l3D;->t:LTFv/SPz;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/Ew;->nr()Ljava/util/List;

    move-result-object p1

    const-string v0, "getDocuments(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/fuX;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/fuX;->xMQ()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;

    invoke-static {v1, v3}, LwQ/Ml;->n(Lcom/google/firebase/firestore/fuX;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;

    invoke-direct {p0, v2, v1}, Lcom/alightcreative/backup/domain/usecases/internal/l3D;->nr(Ljava/lang/String;Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;)Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p2, v0}, LTFv/r;->t(Ljava/lang/Object;)Z

    return-void
.end method

.method private final nr(Ljava/lang/String;Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;)Lcom/alightcreative/app/motion/project/ProjectInfo$j;
    .locals 15

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;->getProjects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;->getProjects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreSharedProjectInfo;

    new-instance v1, Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    invoke-virtual {v0}, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreSharedProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;->getWidth()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;->getHeight()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;->getDuration()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;->getFphs()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;->getShareDate()Lcom/google/firebase/Timestamp;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LwQ/z;->n(Lcom/google/firebase/Timestamp;)J

    move-result-wide v8

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;->getSize()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreSharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toUpperCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneType;->valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;->getMaxFFVer()I

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v14}, Lcom/alightcreative/app/motion/project/ProjectInfo$j;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIJJLcom/alightcreative/app/motion/scene/SceneType;ILjava/lang/String;)V

    return-object v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic t(Lcom/alightcreative/backup/domain/usecases/internal/l3D;Lcom/google/firebase/firestore/Ew;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/l3D;->O(Lcom/alightcreative/backup/domain/usecases/internal/l3D;Lcom/google/firebase/firestore/Ew;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method


# virtual methods
.method public n()LTFv/rv6;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/l3D;->nr:LTFv/rv6;

    return-object v0
.end method

.method public rl(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/l3D;->rl:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/l3D;->rl:Ljava/lang/String;

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/l3D;->n:Lcom/google/firebase/firestore/s4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/firebase/firestore/s4;->remove()V

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/l3D;->n:Lcom/google/firebase/firestore/s4;

    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/l3D;->t:LTFv/SPz;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LTFv/r;->t(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->J2()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "account/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/projects"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/FirebaseFirestore;->t(Ljava/lang/String;)Lcom/google/firebase/firestore/n;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/QJ;

    invoke-direct {v0, p0}, Lcom/alightcreative/backup/domain/usecases/internal/QJ;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/l3D;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/afx;->nr(Lcom/google/firebase/firestore/Dsr;)Lcom/google/firebase/firestore/s4;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/l3D;->n:Lcom/google/firebase/firestore/s4;

    return-void
.end method
