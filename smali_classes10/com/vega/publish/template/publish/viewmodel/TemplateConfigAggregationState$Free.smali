.class public final Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;
.super Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Free"
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState;-><init>()V

    iput-boolean p1, p0, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationState$Free;->a:Z

    return-void
.end method
