.class final LaUP/CN3$I28$j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaUP/CN3$I28;->n(Ljava/nio/ByteBuffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:LaUP/CN3$I28;

.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field S:I

.field Z:J

.field e:I

.field synthetic g:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LaUP/CN3$I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LaUP/CN3$I28$j;->E2:LaUP/CN3$I28;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LaUP/CN3$I28$j;->g:Ljava/lang/Object;

    iget p1, p0, LaUP/CN3$I28$j;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LaUP/CN3$I28$j;->e:I

    iget-object p1, p0, LaUP/CN3$I28$j;->E2:LaUP/CN3$I28;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LaUP/CN3$I28;->n(Ljava/nio/ByteBuffer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
