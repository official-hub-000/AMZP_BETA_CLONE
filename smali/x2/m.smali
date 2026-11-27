.class public final Lx2/m;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lx2/o;

.field public t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lx2/o;

.field public z:I


# direct methods
.method public constructor <init>(Lx2/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx2/m;->y:Lx2/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx2/m;->x:Ljava/lang/Object;

    iget p1, p0, Lx2/m;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx2/m;->z:I

    iget-object p1, p0, Lx2/m;->y:Lx2/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx2/o;->e(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
