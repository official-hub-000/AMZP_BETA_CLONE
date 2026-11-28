.class public final Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode;

.field public b:Z

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

.field public e:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;

.field public f:Ljava/lang/String;

.field public g:Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

.field public h:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;
    .locals 2

    new-instance v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;

    invoke-direct {v1}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->a:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode;

    iput-object v0, v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->a:Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditMode;

    iget-boolean v0, p0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->b:Z

    iput-boolean v0, v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->b:Z

    iget-object v0, p0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->c:Ljava/util/Map;

    iput-object v0, v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->d:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    iput-object v0, v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->d:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    iget-object v0, p0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->e:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;

    iput-object v0, v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->e:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;

    iget-object v0, p0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->f:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->g:Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

    iput-object v0, v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->g:Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

    iget-object v0, p0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->h:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;

    iput-object v0, v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->h:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;

    iget-boolean v0, p0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->i:Z

    iput-boolean v0, v1, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->i:Z

    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
