.class public abstract Lcom/lemon/vega/ug/api/QuestionnaireType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;,
        Lcom/lemon/vega/ug/api/QuestionnaireType$IntelligentTemplateExport;,
        Lcom/lemon/vega/ug/api/QuestionnaireType$TemplateExport;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/lemon/vega/ug/api/QuestionnaireType;->a:I

    iput-object p1, p0, Lcom/lemon/vega/ug/api/QuestionnaireType;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/vega/ug/api/QuestionnaireType;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/api/QuestionnaireType;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/vega/ug/api/QuestionnaireType;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/lemon/vega/ug/api/QuestionnaireType;->f:Z

    return-void
.end method
