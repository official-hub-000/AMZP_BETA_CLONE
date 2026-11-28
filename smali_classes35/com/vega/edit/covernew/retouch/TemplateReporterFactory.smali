.class public final Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edit/covernew/retouch/TemplateReporter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;

    invoke-direct {v0}, Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;-><init>()V

    sput-object v0, Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;->a:Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/edit/covernew/retouch/TemplateReporter;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/covernew/retouch/TemplateReporter;

    iget-object v0, v0, Lcom/vega/edit/covernew/retouch/TemplateReporter;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/covernew/retouch/TemplateReporter;

    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/edit/covernew/retouch/TemplateReporter;

    invoke-direct {v1, p0}, Lcom/vega/edit/covernew/retouch/TemplateReporter;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
