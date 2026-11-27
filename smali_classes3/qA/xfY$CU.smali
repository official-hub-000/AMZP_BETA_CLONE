.class final LqA/xfY$CU;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqA/xfY;->hUw(Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LqA/xfY;

.field synthetic j:Ljava/lang/Object;

.field x:I


# direct methods
.method constructor <init>(LqA/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LqA/xfY$CU;->cD:LqA/xfY;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LqA/xfY$CU;->j:Ljava/lang/Object;

    iget p1, p0, LqA/xfY$CU;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LqA/xfY$CU;->x:I

    iget-object p1, p0, LqA/xfY$CU;->cD:LqA/xfY;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LqA/xfY;->hUw(Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
