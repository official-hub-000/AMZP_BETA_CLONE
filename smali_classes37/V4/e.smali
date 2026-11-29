.class public final LV4/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/String;

.field public t:Lcom/camera360/blurrr/datasource/local/media/FileMedia;

.field public u:Ljava/io/File;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LV4/i;

.field public x:I


# direct methods
.method public constructor <init>(LV4/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LV4/e;->w:LV4/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LV4/e;->v:Ljava/lang/Object;

    iget p1, p0, LV4/e;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LV4/e;->x:I

    iget-object p1, p0, LV4/e;->w:LV4/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LV4/i;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
