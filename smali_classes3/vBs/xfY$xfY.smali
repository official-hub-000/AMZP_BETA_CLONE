.class final LvBs/xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvBs/xfY;->hUw(Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:Z

.field final synthetic T:LvBs/xfY;

.field synthetic X:Ljava/lang/Object;

.field cD:Ljava/lang/Object;

.field db:I

.field j:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LvBs/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LvBs/xfY$xfY;->T:LvBs/xfY;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LvBs/xfY$xfY;->X:Ljava/lang/Object;

    iget p1, p0, LvBs/xfY$xfY;->db:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LvBs/xfY$xfY;->db:I

    iget-object v0, p0, LvBs/xfY$xfY;->T:LvBs/xfY;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LvBs/xfY;->hUw(Ljava/lang/String;Ljava/lang/String;ZLMIq/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
