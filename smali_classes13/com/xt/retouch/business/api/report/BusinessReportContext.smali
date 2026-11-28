.class public final Lcom/xt/retouch/business/api/report/BusinessReportContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/api/report/BusinessReportContext$Companion;,
        Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;,
        Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Lorg/json/JSONObject;

.field public D:Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;

.field public E:Lcom/xt/retouch/scenes/api/data/AiPosterTemplateReportContext;

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;

.field public u:Z

.field public v:Z

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->f:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->g:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->h:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->i:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->k:Ljava/lang/String;

    const-string v0, "category"

    iput-object v0, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->l:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->m:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->n:Ljava/lang/String;

    const-string v0, "general"

    iput-object v0, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->o:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->p:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->q:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->r:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;->b:Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;

    iput-object v0, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->t:Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->w:Ljava/util/ArrayList;

    const-string v0, "business"

    iput-object v0, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->x:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->y:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->B:Ljava/lang/String;

    new-instance v1, Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;-><init>(I)V

    iput-object v1, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->D:Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;

    iput-object v2, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->H:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    iput-object v0, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->I:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/painter/model/template/TemplateItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateCategory()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/TemplateItem;->isSmartLayoutTemplate()Z

    move-result v0

    iput v0, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->c:I

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/TemplateItem;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->I:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set panelSource to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->I:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessReportContext"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->t:Lcom/xt/retouch/business/api/report/BusinessReportContext$Source;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
