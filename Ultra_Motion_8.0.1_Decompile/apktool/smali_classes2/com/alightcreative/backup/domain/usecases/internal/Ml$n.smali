.class final Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/backup/domain/usecases/internal/Ml;->xMQ(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$n;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field E2:Ljava/lang/Object;

.field J2:Ljava/lang/Object;

.field M7:I

.field N:I

.field O:Ljava/lang/Object;

.field final synthetic P5:Lcom/alightcreative/backup/domain/usecases/internal/Ml;

.field S:Ljava/lang/Object;

.field T:Z

.field synthetic U:Ljava/lang/Object;

.field X:Ljava/lang/Object;

.field Xw:J

.field Z:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field jB:J

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;

.field v:I


# direct methods
.method constructor <init>(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->P5:Lcom/alightcreative/backup/domain/usecases/internal/Ml;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->U:Ljava/lang/Object;

    iget p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->M7:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->M7:I

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->P5:Lcom/alightcreative/backup/domain/usecases/internal/Ml;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->O(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$n;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
