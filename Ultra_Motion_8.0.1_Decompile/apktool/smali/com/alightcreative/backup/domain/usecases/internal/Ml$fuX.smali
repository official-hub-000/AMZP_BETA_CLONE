.class final synthetic Lcom/alightcreative/backup/domain/usecases/internal/Ml$fuX;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/backup/domain/usecases/internal/Ml;->xMQ(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$n;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic O:Lkotlin/jvm/functions/Function0;

.field final synthetic n:Lcom/alightcreative/backup/domain/usecases/internal/Ml;

.field final synthetic t:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$fuX;->n:Lcom/alightcreative/backup/domain/usecases/internal/Ml;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$fuX;->t:Landroid/content/Context;

    iput-object p3, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$fuX;->O:Lkotlin/jvm/functions/Function0;

    const-string v4, "cancellableInvoke$onFailure$2(Lcom/alightcreative/backup/domain/usecases/internal/BuildAndUploadProjectToCloudUseCaseImpl;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z"

    const/16 v5, 0x8

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v3, "onFailure"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$fuX;->n(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$fuX;->n:Lcom/alightcreative/backup/domain/usecases/internal/Ml;

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$fuX;->t:Landroid/content/Context;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$fuX;->O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->J2(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z

    return-void
.end method
