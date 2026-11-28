.class public final synthetic Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$b;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard;-><init>(Lkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$b;

    invoke-direct {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$b;-><init>()V

    sput-object v0, Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$b;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/Mgs0FrameReadGuard$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Ljava/util/concurrent/locks/LockSupport;

    const-string v3, "parkNanos"

    const-string v4, "parkNanos(J)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
