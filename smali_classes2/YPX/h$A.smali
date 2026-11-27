.class final LYPX/h$A;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYPX/h;->x(Landroid/app/Activity;Ljava/lang/String;LnXy/A$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:Ljava/lang/Object;

.field synthetic T:Ljava/lang/Object;

.field X:J

.field cD:Ljava/lang/Object;

.field final synthetic db:LYPX/h;

.field j:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field w:I

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LYPX/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LYPX/h$A;->db:LYPX/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LYPX/h$A;->T:Ljava/lang/Object;

    iget p1, p0, LYPX/h$A;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LYPX/h$A;->w:I

    iget-object p1, p0, LYPX/h$A;->db:LYPX/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LYPX/h;->x(Landroid/app/Activity;Ljava/lang/String;LnXy/A$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
