.class public final Lcom/vega/localdraft/DraftRepository$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/localdraft/DraftRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/localdraft/DraftRepository;
    .locals 2

    sget-object v0, Lcom/vega/localdraft/DraftRepository;->f:Lcom/vega/localdraft/DraftRepository;

    if-nez v0, :cond_1

    const-class v0, Lcom/vega/localdraft/DraftRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/vega/localdraft/DraftRepository;->f:Lcom/vega/localdraft/DraftRepository;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/localdraft/DraftRepository;

    invoke-direct {v0}, Lcom/vega/localdraft/DraftRepository;-><init>()V

    sput-object v0, Lcom/vega/localdraft/DraftRepository;->f:Lcom/vega/localdraft/DraftRepository;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, Lcom/vega/localdraft/DraftRepository;->f:Lcom/vega/localdraft/DraftRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
