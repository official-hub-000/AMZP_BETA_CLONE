.class public final Lcom/lemon/vega/ug/api/QuestionnaireType$IntelligentTemplateExport;
.super Lcom/lemon/vega/ug/api/QuestionnaireType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/api/QuestionnaireType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntelligentTemplateExport"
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

    const/4 v4, 0x5

    const-string v1, "feed-api.capcutapi.com/autocut_export/"

    const/4 v2, 0x0

    const-string v3, "intelligent_edit"

    const/4 v7, 0x4

    move-object v0, p0

    move v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/vega/ug/api/QuestionnaireType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    return-void
.end method
