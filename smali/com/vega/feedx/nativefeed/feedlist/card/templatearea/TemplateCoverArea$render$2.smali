.class public final Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/util/FeedCoverLoader$OnCoverLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->a(Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;Ljava/lang/Integer;Lcom/vega/nextfeed/context/ITemplateFeedContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$2;->a:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$2;->a:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->b:Lkotlin/jvm/functions/Function4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "errorCode=-1_errorMsg="

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$2;->a:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->b:Lkotlin/jvm/functions/Function4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {v3, v2, p3, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
