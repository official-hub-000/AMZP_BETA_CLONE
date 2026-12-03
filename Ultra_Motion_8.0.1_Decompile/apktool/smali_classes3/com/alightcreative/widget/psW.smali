.class public abstract Lcom/alightcreative/widget/psW;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/util/concurrent/ExecutorService;

.field private static final rl:Ljava/util/Map;

.field private static t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/psW;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/widget/psW;->rl:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic n()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/psW;->rl:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic nr(I)V
    .locals 0

    sput p0, Lcom/alightcreative/widget/psW;->t:I

    return-void
.end method

.method public static final synthetic rl()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/psW;->n:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final synthetic t()I
    .locals 1

    sget v0, Lcom/alightcreative/widget/psW;->t:I

    return v0
.end method
