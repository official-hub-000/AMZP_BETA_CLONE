.class final LUqD/cY$XSt$xfY;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUqD/cY$XSt;->hUw(Ljava/nio/ByteBuffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field E:I

.field H:Ljava/lang/Object;

.field T:J

.field X:Ljava/lang/Object;

.field cD:Ljava/lang/Object;

.field db:I

.field j:Ljava/lang/Object;

.field final synthetic l:LUqD/cY$XSt;

.field q:Ljava/lang/Object;

.field synthetic w:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LUqD/cY$XSt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LUqD/cY$XSt$xfY;->l:LUqD/cY$XSt;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LUqD/cY$XSt$xfY;->w:Ljava/lang/Object;

    iget p1, p0, LUqD/cY$XSt$xfY;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LUqD/cY$XSt$xfY;->E:I

    iget-object p1, p0, LUqD/cY$XSt$xfY;->l:LUqD/cY$XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LUqD/cY$XSt;->hUw(Ljava/nio/ByteBuffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
