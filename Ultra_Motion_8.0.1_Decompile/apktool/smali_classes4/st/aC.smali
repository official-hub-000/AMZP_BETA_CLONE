.class public abstract Lst/aC;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LcO/j;->t:LcO/j;

    sget-object v1, LcO/j;->O:LcO/j;

    filled-new-array {v0, v1}, [LcO/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lst/aC;->n:Ljava/util/List;

    return-void
.end method

.method public static final synthetic n()Ljava/util/List;
    .locals 1

    sget-object v0, Lst/aC;->n:Ljava/util/List;

    return-object v0
.end method
