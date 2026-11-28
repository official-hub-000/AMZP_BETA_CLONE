.class public final Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationPublishState$Disable;
.super Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationPublishState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationPublishState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Disable"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationPublishState;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationPublishState$Disable;->a:Ljava/lang/String;

    return-void
.end method
