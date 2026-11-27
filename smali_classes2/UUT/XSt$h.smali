.class final LUUT/XSt$h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUUT/XSt;->j(Lo6/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:Ljava/lang/Object;

.field final synthetic T:LUUT/XSt;

.field synthetic X:Ljava/lang/Object;

.field cD:Ljava/lang/Object;

.field db:I

.field j:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LUUT/XSt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LUUT/XSt$h;->T:LUUT/XSt;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LUUT/XSt$h;->X:Ljava/lang/Object;

    iget p1, p0, LUUT/XSt$h;->db:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LUUT/XSt$h;->db:I

    iget-object p1, p0, LUUT/XSt$h;->T:LUUT/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LUUT/XSt;->j(Lo6/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
