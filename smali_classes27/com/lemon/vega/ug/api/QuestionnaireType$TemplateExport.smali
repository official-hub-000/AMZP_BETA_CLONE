.class public final Lcom/lemon/vega/ug/api/QuestionnaireType$TemplateExport;
.super Lcom/lemon/vega/ug/api/QuestionnaireType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/api/QuestionnaireType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateExport"
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 8

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const-string v1, "feed-api.capcutapi.com/template_export/"

    const/4 v2, 0x0

    const-string v3, "template_edit"

    move-object v0, p0

    move v5, p2

    move v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/lemon/vega/ug/api/QuestionnaireType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    return-void
.end method
