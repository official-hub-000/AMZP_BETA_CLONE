.class public final Lcom/lemon/vega/ug/api/IPublishQuestionnaireService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 5

    const/4 v2, 0x1

    const-string v3, ""

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move p0, v4

    invoke-interface/range {v0 .. v5}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;ZZ)V

    return-void
.end method
