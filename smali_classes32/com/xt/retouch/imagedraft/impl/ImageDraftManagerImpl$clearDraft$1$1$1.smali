.class public final Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/retouch/draftbox/api/CrashDraft;

.field public final synthetic g:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/draftbox/api/CrashDraft;Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1$1;->e:Z

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1$1;->f:Lcom/xt/retouch/draftbox/api/CrashDraft;

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1$1;->g:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1$1;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1$1;->f:Lcom/xt/retouch/draftbox/api/CrashDraft;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/CrashDraft;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:remove crash draft dir, dirPath = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImageDraftManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$clearDraft$1$1$1;->g:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->p()Lcom/xt/retouch/painter/api/SnapshotHandler;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/api/SnapshotHandler;->r0(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
