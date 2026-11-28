.class public final Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$unCancelableTaskQueueProcessor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$unCancelableTaskQueueProcessor$2;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;

    iget-object v0, p0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl$unCancelableTaskQueueProcessor$2;->e:Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;

    iget-object v0, v0, Lcom/vega/usagedata/upload/TemplateUsageUploadServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v1, v0}, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    return-object v1
.end method
