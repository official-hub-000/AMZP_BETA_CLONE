.class public final Lcom/lemon/lv/database/LVDatabase$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/database/LVDatabase;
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

.method public static a()Lcom/lemon/lv/database/LVDatabaseReal;
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/LVDatabaseReal;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b()Lcom/lemon/lv/database/LVDatabase;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->k:Lcom/lemon/lv/database/LVDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
