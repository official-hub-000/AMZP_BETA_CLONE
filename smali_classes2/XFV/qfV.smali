.class public abstract LXFV/qfV;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LE4/xfY;->cD:LE4/xfY;

    sget-object v1, LE4/xfY;->x:LE4/xfY;

    filled-new-array {v0, v1}, [LE4/xfY;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LXFV/qfV;->hUw:Ljava/util/List;

    return-void
.end method

.method public static final synthetic hUw()Ljava/util/List;
    .locals 1

    sget-object v0, LXFV/qfV;->hUw:Ljava/util/List;

    return-object v0
.end method
