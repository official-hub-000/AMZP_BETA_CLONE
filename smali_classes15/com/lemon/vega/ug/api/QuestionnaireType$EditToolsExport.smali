.class public final Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;
.super Lcom/lemon/vega/ug/api/QuestionnaireType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/api/QuestionnaireType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditToolsExport"
.end annotation


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x7

    const-string v1, "feed-api.capcutapi.com/tools_export/"

    const/4 v3, 0x0

    const/16 v7, 0x8

    move-object v0, p0

    move v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/vega/ug/api/QuestionnaireType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    iput-object p4, v0, Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;->g:Ljava/lang/String;

    return-void
.end method
