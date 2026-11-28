.class public final Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment$quiModule$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment$quiModule$2;->e:Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;

    iget-object v0, p0, Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment$quiModule$2;->e:Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;

    invoke-direct {v1, v0}, Lcom/vega/templatepublish/view/quimodule/PublishTemplateSimplifiedQUiModule;-><init>(Lcom/vega/templatepublish/view/PublishTemplateConfigAggregationFragment;)V

    return-object v1
.end method
