.class public final Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/service/ConfigManager;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.service.ConfigManager"
    f = "ConfigManager.kt"
    i = {
        0x0
    }
    l = {
        0x43
    }
    m = "saveAllToMemory"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/service/ConfigManager;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcn/capcut/ad/service/ConfigManager;

.field public u:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/service/ConfigManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/service/ConfigManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;->t:Lcn/capcut/ad/service/ConfigManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;->u:I

    iget-object v1, p0, Lcn/capcut/ad/service/ConfigManager$saveAllToMemory$1;->t:Lcn/capcut/ad/service/ConfigManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcn/capcut/ad/service/ConfigManager;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
