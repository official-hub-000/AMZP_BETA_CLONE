.class public final Lzh/XSt$xfY$c$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzh/XSt$xfY$c$xfY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field cD:I

.field synthetic j:Ljava/lang/Object;

.field final synthetic x:Lzh/XSt$xfY$c$xfY;


# direct methods
.method public constructor <init>(Lzh/XSt$xfY$c$xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzh/XSt$xfY$c$xfY$xfY;->x:Lzh/XSt$xfY$c$xfY;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzh/XSt$xfY$c$xfY$xfY;->j:Ljava/lang/Object;

    iget p1, p0, Lzh/XSt$xfY$c$xfY$xfY;->cD:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzh/XSt$xfY$c$xfY$xfY;->cD:I

    iget-object p1, p0, Lzh/XSt$xfY$c$xfY$xfY;->x:Lzh/XSt$xfY$c$xfY;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzh/XSt$xfY$c$xfY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
