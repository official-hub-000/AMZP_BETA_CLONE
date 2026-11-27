.class final LXJ/A$XSt;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXJ/A;->X(LD1/c;Lwkb/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:Ljava/lang/Object;

.field T:Ljava/lang/Object;

.field X:Ljava/lang/Object;

.field cD:Ljava/lang/Object;

.field synthetic db:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field l:I

.field q:Ljava/lang/Object;

.field final synthetic w:LXJ/A;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LXJ/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LXJ/A$XSt;->w:LXJ/A;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LXJ/A$XSt;->db:Ljava/lang/Object;

    iget p1, p0, LXJ/A$XSt;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LXJ/A$XSt;->l:I

    iget-object p1, p0, LXJ/A$XSt;->w:LXJ/A;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LXJ/A;->X(LD1/c;Lwkb/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
