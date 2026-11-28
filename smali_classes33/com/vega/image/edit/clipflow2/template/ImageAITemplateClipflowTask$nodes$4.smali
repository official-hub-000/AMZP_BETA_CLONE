.class public final Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$4;->e:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$4;->e:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    return-object v0
.end method
