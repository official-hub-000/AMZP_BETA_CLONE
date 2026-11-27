.class final LJkh/qfV$q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/qfV;->l(Landroid/app/Activity;Ljava/lang/String;LXw/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic H:Ljava/lang/Object;

.field T:I

.field final synthetic X:LJkh/qfV;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LJkh/qfV;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJkh/qfV$q;->X:LJkh/qfV;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJkh/qfV$q;->H:Ljava/lang/Object;

    iget p1, p0, LJkh/qfV$q;->T:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJkh/qfV$q;->T:I

    iget-object p1, p0, LJkh/qfV$q;->X:LJkh/qfV;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LJkh/qfV;->l(Landroid/app/Activity;Ljava/lang/String;LXw/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
