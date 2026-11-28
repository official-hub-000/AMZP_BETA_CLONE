.class public final Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyItemActionType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;

    invoke-direct {v0}, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->a:Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;

    const/16 v0, 0xc

    new-array v1, v0, [Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v25, Lcom/vega/property/entity/PropertyItemActionType;->a:Lcom/vega/property/entity/PropertyItemActionType;

    const/16 v24, 0x0

    aput-object v25, v1, v24

    sget-object v23, Lcom/vega/property/entity/PropertyItemActionType;->c:Lcom/vega/property/entity/PropertyItemActionType;

    const/16 v22, 0x1

    aput-object v23, v1, v22

    sget-object v21, Lcom/vega/property/entity/PropertyItemActionType;->b:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v5, 0x2

    aput-object v21, v1, v5

    sget-object v20, Lcom/vega/property/entity/PropertyItemActionType;->e:Lcom/vega/property/entity/PropertyItemActionType;

    const/16 v19, 0x3

    aput-object v20, v1, v19

    sget-object v18, Lcom/vega/property/entity/PropertyItemActionType;->g:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v4, 0x4

    aput-object v18, v1, v4

    sget-object v2, Lcom/vega/property/entity/PropertyItemActionType;->m:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x5

    aput-object v2, v1, v0

    sget-object v17, Lcom/vega/property/entity/PropertyItemActionType;->h:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x6

    aput-object v17, v1, v0

    sget-object v16, Lcom/vega/property/entity/PropertyItemActionType;->n:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x7

    aput-object v16, v1, v0

    sget-object v15, Lcom/vega/property/entity/PropertyItemActionType;->i:Lcom/vega/property/entity/PropertyItemActionType;

    const/16 v14, 0x8

    aput-object v15, v1, v14

    sget-object v13, Lcom/vega/property/entity/PropertyItemActionType;->k:Lcom/vega/property/entity/PropertyItemActionType;

    const/16 v7, 0x9

    aput-object v13, v1, v7

    sget-object v12, Lcom/vega/property/entity/PropertyItemActionType;->l:Lcom/vega/property/entity/PropertyItemActionType;

    const/16 v11, 0xa

    aput-object v12, v1, v11

    sget-object v10, Lcom/vega/property/entity/PropertyItemActionType;->v:Lcom/vega/property/entity/PropertyItemActionType;

    const/16 v8, 0xb

    aput-object v10, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->b:Ljava/util/List;

    new-array v0, v7, [Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v25, v0, v24

    aput-object v23, v0, v22

    aput-object v20, v0, v5

    aput-object v18, v0, v19

    aput-object v2, v0, v4

    const/4 v1, 0x5

    aput-object v17, v0, v1

    const/4 v9, 0x6

    aput-object v13, v0, v9

    const/4 v6, 0x7

    aput-object v12, v0, v6

    aput-object v10, v0, v14

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->c:Ljava/util/List;

    new-array v0, v1, [Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v18, v0, v24

    aput-object v17, v0, v22

    aput-object v13, v0, v5

    aput-object v12, v0, v19

    aput-object v10, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->d:Ljava/util/List;

    new-array v1, v6, [Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v21, v1, v24

    aput-object v20, v1, v22

    aput-object v18, v1, v5

    aput-object v15, v1, v19

    aput-object v13, v1, v4

    const/4 v0, 0x5

    aput-object v12, v1, v0

    aput-object v10, v1, v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->e:Ljava/util/List;

    new-array v0, v5, [Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v21, v0, v24

    aput-object v13, v0, v22

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->f:Ljava/util/List;

    new-array v3, v8, [Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v21, v3, v24

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->d:Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v0, v3, v22

    aput-object v20, v3, v5

    aput-object v18, v3, v19

    aput-object v15, v3, v4

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->j:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v2, 0x5

    aput-object v0, v3, v2

    aput-object v13, v3, v9

    aput-object v12, v3, v6

    aput-object v16, v3, v14

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->o:Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v1, v3, v7

    aput-object v10, v3, v11

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->g:Ljava/util/List;

    new-array v0, v8, [Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v21, v0, v24

    aput-object v20, v0, v22

    aput-object v18, v0, v5

    aput-object v17, v0, v19

    aput-object v15, v0, v4

    aput-object v13, v0, v2

    aput-object v12, v0, v9

    aput-object v16, v0, v6

    aput-object v1, v0, v14

    aput-object v10, v0, v7

    aput-object v23, v0, v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->h:Ljava/util/List;

    new-array v1, v4, [Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->p:Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v0, v1, v24

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->q:Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v0, v1, v22

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->r:Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v0, v1, v5

    aput-object v25, v1, v19

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->i:Ljava/util/List;

    new-array v1, v2, [Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v21, v1, v24

    aput-object v20, v1, v22

    aput-object v18, v1, v5

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->t:Lcom/vega/property/entity/PropertyItemActionType;

    aput-object v0, v1, v19

    aput-object v13, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/checker/PropertyItemFileTypeChecker;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
