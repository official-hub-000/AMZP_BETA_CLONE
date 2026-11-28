.class public final Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$requestTemplateRunnable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$requestTemplateRunnable$2;->e:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$requestTemplateRunnable$2;->e:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;

    new-instance v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$requestTemplateRunnable$2$invoke$$inlined$Runnable$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$requestTemplateRunnable$2$invoke$$inlined$Runnable$1;-><init>(Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;)V

    return-object v0
.end method
