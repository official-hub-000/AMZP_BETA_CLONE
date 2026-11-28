.class public final Lcom/bytedance/helios/network/stack/StackEventCacheManager$fixSizeMapQueue$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/network/stack/StackEventCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/helios/network/api/event/NetworkStackEvent;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/helios/network/stack/StackEventCacheManager$fixSizeMapQueue$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/stack/StackEventCacheManager$fixSizeMapQueue$2;

    invoke-direct {v0}, Lcom/bytedance/helios/network/stack/StackEventCacheManager$fixSizeMapQueue$2;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/stack/StackEventCacheManager$fixSizeMapQueue$2;->e:Lcom/bytedance/helios/network/stack/StackEventCacheManager$fixSizeMapQueue$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->h:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0
.end method
