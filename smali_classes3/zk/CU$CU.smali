.class final Lzk/CU$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk/CU;->Hm(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:Lzk/CU;


# direct methods
.method constructor <init>(Lzk/CU;I)V
    .locals 0

    iput-object p1, p0, Lzk/CU$CU;->j:Lzk/CU;

    iput p2, p0, Lzk/CU$CU;->cD:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lzk/CU$CU;->j:Lzk/CU;

    iget v1, p0, Lzk/CU$CU;->cD:I

    invoke-static {v0, v1, p1, p2}, Lzk/CU;->ah(Lzk/CU;IJ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lzk/CU$CU;->hUw(J)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
