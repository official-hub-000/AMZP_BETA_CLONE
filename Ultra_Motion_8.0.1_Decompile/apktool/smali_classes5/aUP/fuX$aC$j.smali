.class public final LaUP/fuX$aC$j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaUP/fuX$aC;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:LaUP/fuX$aC;

.field O:I

.field n:Ljava/lang/Object;

.field synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LaUP/fuX$aC;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LaUP/fuX$aC$j;->J2:LaUP/fuX$aC;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LaUP/fuX$aC$j;->t:Ljava/lang/Object;

    iget p1, p0, LaUP/fuX$aC$j;->O:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LaUP/fuX$aC$j;->O:I

    iget-object p1, p0, LaUP/fuX$aC$j;->J2:LaUP/fuX$aC;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LaUP/fuX$aC;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
