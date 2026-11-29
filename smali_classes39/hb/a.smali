.class public final Lhb/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lcom/google/firebase/crashlytics/internal/common/k;

.field public t:Ljava/lang/String;

.field public u:Lcom/squareup/moshi/z;

.field public v:Ljava/io/File;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/google/firebase/crashlytics/internal/common/k;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lhb/a;->x:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhb/a;->w:Ljava/lang/Object;

    iget p1, p0, Lhb/a;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhb/a;->y:I

    iget-object p1, p0, Lhb/a;->x:Lcom/google/firebase/crashlytics/internal/common/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/google/firebase/crashlytics/internal/common/k;->k(Ljava/lang/String;Lcom/squareup/moshi/z;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
