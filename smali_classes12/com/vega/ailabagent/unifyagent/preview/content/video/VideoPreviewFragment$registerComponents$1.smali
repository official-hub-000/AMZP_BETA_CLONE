.class public final Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$registerComponents$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->r4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$registerComponents$1;->e:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$registerComponents$1;->e:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
