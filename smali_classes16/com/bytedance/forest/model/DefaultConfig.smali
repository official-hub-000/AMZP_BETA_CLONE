.class public final Lcom/bytedance/forest/model/DefaultConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/forest/model/DefaultConfig;

.field public static final b:Lcom/bytedance/forest/model/NetWorker;

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:J

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/forest/model/DefaultConfig;

    invoke-direct {v0}, Lcom/bytedance/forest/model/DefaultConfig;-><init>()V

    sput-object v0, Lcom/bytedance/forest/model/DefaultConfig;->a:Lcom/bytedance/forest/model/DefaultConfig;

    sget-object v0, Lcom/bytedance/forest/model/NetWorker;->a:Lcom/bytedance/forest/model/NetWorker;

    sput-object v0, Lcom/bytedance/forest/model/DefaultConfig;->b:Lcom/bytedance/forest/model/NetWorker;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/forest/model/DefaultConfig;->c:Z

    sput-boolean v0, Lcom/bytedance/forest/model/DefaultConfig;->d:Z

    sput-boolean v0, Lcom/bytedance/forest/model/DefaultConfig;->e:Z

    const-wide/16 v0, 0x4e20

    sput-wide v0, Lcom/bytedance/forest/model/DefaultConfig;->f:J

    sput-wide v0, Lcom/bytedance/forest/model/DefaultConfig;->g:J

    const-string v2, "builtin"

    const-string v1, "cdn"

    const-string v0, "gecko"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/forest/model/DefaultConfig;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
