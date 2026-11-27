.class public final Lcom/alightcreative/backup/domain/usecases/internal/MY;
.super Ljava/lang/Object;

# interfaces
.implements LHpW/V;


# instance fields
.field private final cD:LrKn/soy;

.field private hUw:Lcom/google/firebase/firestore/q;

.field private j:Ljava/lang/String;

.field private final x:LrKn/g;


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

    invoke-static {v0}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/MY;->cD:LrKn/soy;

    iput-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/MY;->x:LrKn/g;

    return-void
.end method

.method private static final R6(Lcom/alightcreative/backup/domain/usecases/internal/MY;Lcom/google/firebase/firestore/nn;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/MY;->cD:LrKn/soy;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/nn;->cD()Ljava/util/List;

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

    check-cast v1, Lcom/google/firebase/firestore/c;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/c;->ojl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;

    invoke-static {v1, v3}, LJvx/h;->hUw(Lcom/google/firebase/firestore/c;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;

    invoke-direct {p0, v2, v1}, Lcom/alightcreative/backup/domain/usecases/internal/MY;->x(Ljava/lang/String;Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;)Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p2, v0}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic cD(Lcom/alightcreative/backup/domain/usecases/internal/MY;Lcom/google/firebase/firestore/nn;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/MY;->R6(Lcom/alightcreative/backup/domain/usecases/internal/MY;Lcom/google/firebase/firestore/nn;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method

.method private final x(Ljava/lang/String;Lcom/alightcreative/backup/domain/usecases/internal/FirestoreCloudProjectPackage;)Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;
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

    new-instance v1, Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;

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

    invoke-static {v2}, LJvx/m;->hUw(Lcom/google/firebase/Timestamp;)J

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

    invoke-direct/range {v1 .. v14}, Lcom/alightcreative/app/motion/project/ProjectInfo$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIJJLcom/alightcreative/app/motion/scene/SceneType;ILjava/lang/String;)V

    return-object v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public hUw()LrKn/g;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/MY;->x:LrKn/g;

    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/MY;->j:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/MY;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/MY;->hUw:Lcom/google/firebase/firestore/q;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/firebase/firestore/q;->remove()V

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/MY;->hUw:Lcom/google/firebase/firestore/q;

    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/MY;->cD:LrKn/soy;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->q()Lcom/google/firebase/firestore/FirebaseFirestore;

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

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/FirebaseFirestore;->cD(Ljava/lang/String;)Lcom/google/firebase/firestore/A;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/x;

    invoke-direct {v0, p0}, Lcom/alightcreative/backup/domain/usecases/internal/x;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/MY;)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/Tn;->x(Lcom/google/firebase/firestore/K;)Lcom/google/firebase/firestore/q;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/MY;->hUw:Lcom/google/firebase/firestore/q;

    return-void
.end method
