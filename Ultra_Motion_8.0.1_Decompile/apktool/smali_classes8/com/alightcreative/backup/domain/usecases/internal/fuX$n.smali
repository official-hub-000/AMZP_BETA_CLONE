.class final Lcom/alightcreative/backup/domain/usecases/internal/fuX$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/backup/domain/usecases/internal/fuX;->J2(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field Z:I

.field n:Ljava/lang/Object;

.field final synthetic o:Lcom/alightcreative/backup/domain/usecases/internal/fuX;

.field synthetic r:Ljava/lang/Object;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/backup/domain/usecases/internal/fuX;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/fuX$n;->o:Lcom/alightcreative/backup/domain/usecases/internal/fuX;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/fuX$n;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/fuX$n;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/fuX$n;->Z:I

    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/fuX$n;->o:Lcom/alightcreative/backup/domain/usecases/internal/fuX;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/alightcreative/backup/domain/usecases/internal/fuX;->O(Lcom/alightcreative/backup/domain/usecases/internal/fuX;Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
