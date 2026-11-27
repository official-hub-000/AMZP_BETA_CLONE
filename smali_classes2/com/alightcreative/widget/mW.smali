.class public abstract Lcom/alightcreative/widget/mW;
.super Ljava/lang/Object;


# static fields
.field private static cD:I

.field private static final hUw:Ljava/util/concurrent/ExecutorService;

.field private static final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/mW;->hUw:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/widget/mW;->j:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, Lcom/alightcreative/widget/mW;->cD:I

    return v0
.end method

.method public static final synthetic hUw()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/mW;->j:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic j()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/mW;->hUw:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final synthetic x(I)V
    .locals 0

    sput p0, Lcom/alightcreative/widget/mW;->cD:I

    return-void
.end method
