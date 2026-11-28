.class public final Lcom/vega/publish/template/publish/PublishServiceImpl$handleLipSync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/PublishServiceImpl;->o(Ljava/util/List;Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;IIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILcom/vega/publishapi/template/OneoffTemplatePublishConfig;I)V
    .locals 1

    iput p1, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleLipSync$1;->e:I

    iput-object p2, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleLipSync$1;->f:Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    iput p3, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleLipSync$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleLipSync$1;->e:I

    iget-object v0, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleLipSync$1;->f:Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->g()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget v1, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleLipSync$1;->e:I

    if-lez v1, :cond_1

    iget v0, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$handleLipSync$1;->g:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
