.class public final Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePreData$2$1$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/IDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePreData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePreData$2$1$7$1;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePreData$2$1$7$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePreData$2$1$7$1;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onFailed(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePreData$2$1$7$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$downloadTemplatePreData$2$1$7$1;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
