.class public abstract LlYr/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LlYr/xfY$xfY;
    }
.end annotation


# static fields
.field private static final cD:I

.field public static final hUw:LlYr/xfY$xfY;

.field private static final j:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LlYr/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LlYr/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LlYr/xfY;->hUw:LlYr/xfY$xfY;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LlYr/xfY;->j:Ljava/util/Set;

    const/4 v0, 0x1

    sput v0, LlYr/xfY;->cD:I

    return-void
.end method

.method public static final synthetic hUw()Ljava/util/Set;
    .locals 1

    sget-object v0, LlYr/xfY;->j:Ljava/util/Set;

    return-object v0
.end method
