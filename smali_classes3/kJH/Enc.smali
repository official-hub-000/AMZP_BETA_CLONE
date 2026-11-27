.class public final LkJH/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkJH/Enc$xfY;
    }
.end annotation


# static fields
.field private static final R6:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final x:LkJH/Enc$xfY;


# instance fields
.field private final cD:I

.field private final hUw:Lel/h;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LkJH/Enc$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LkJH/Enc$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LkJH/Enc;->x:LkJH/Enc$xfY;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LkJH/Enc;->R6:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lel/h;II)V
    .locals 1

    const-string v0, "platformBitmapFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkJH/Enc;->hUw:Lel/h;

    iput p2, p0, LkJH/Enc;->j:I

    iput p3, p0, LkJH/Enc;->cD:I

    return-void
.end method

.method public static final synthetic hUw()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, LkJH/Enc;->R6:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method


# virtual methods
.method public final j(Ljava/lang/String;LPO/CU;Lvui/h;)LkJH/qfV;
    .locals 8

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapFrameRenderer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationInformation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LkJH/Enc;->R6:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkJH/D;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LkJH/D;->hUw()LkJH/qfV;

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

    new-instance v2, LkJH/cY;

    iget-object v3, p0, LkJH/Enc;->hUw:Lel/h;

    new-instance v5, LTf3/CU;

    iget p1, p0, LkJH/Enc;->j:I

    invoke-direct {v5, p1}, LTf3/CU;-><init>(I)V

    iget v7, p0, LkJH/Enc;->cD:I

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LkJH/cY;-><init>(Lel/h;LPO/CU;LTf3/CU;Lvui/h;I)V

    return-object v2

    :goto_0
    monitor-exit v1

    throw p1
.end method
