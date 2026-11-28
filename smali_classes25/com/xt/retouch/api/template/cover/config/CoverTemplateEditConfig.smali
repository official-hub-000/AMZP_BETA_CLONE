.class public final Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Builder;,
        Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Companion;
    }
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
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/api/template/cover/config/CoverTemplateEditConfig;->c:Ljava/util/Map;

    return-void
.end method
