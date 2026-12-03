.class public final Lgwe/C;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgwe/C$j;
    }
.end annotation


# static fields
.field private static final O:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final nr:Lgwe/C$j;


# instance fields
.field private final n:LaB/Ml;

.field private final rl:I

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgwe/C$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgwe/C$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgwe/C;->nr:Lgwe/C$j;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lgwe/C;->O:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(LaB/Ml;II)V
    .locals 1

    const-string v0, "platformBitmapFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwe/C;->n:LaB/Ml;

    iput p2, p0, Lgwe/C;->rl:I

    iput p3, p0, Lgwe/C;->t:I

    return-void
.end method

.method public static final synthetic n()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lgwe/C;->O:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method


# virtual methods
.method public final rl(Ljava/lang/String;Lzdu/w6;Ly8/Ml;)Lgwe/aC;
    .locals 8

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapFrameRenderer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationInformation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lgwe/C;->O:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwe/qz;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lgwe/qz;->n()Lgwe/aC;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v2, Lgwe/CN3;

    iget-object v3, p0, Lgwe/C;->n:LaB/Ml;

    new-instance v5, Lf04/w6;

    iget p1, p0, Lgwe/C;->rl:I

    invoke-direct {v5, p1}, Lf04/w6;-><init>(I)V

    iget v7, p0, Lgwe/C;->t:I

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lgwe/CN3;-><init>(LaB/Ml;Lzdu/w6;Lf04/w6;Ly8/Ml;I)V

    return-object v2

    :goto_0
    monitor-exit v1

    throw p1
.end method
