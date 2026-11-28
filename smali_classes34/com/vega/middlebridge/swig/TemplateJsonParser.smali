.class public Lcom/vega/middlebridge/swig/TemplateJsonParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/TemplateJsonParser$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/TemplateJsonParser;->a:J

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/TemplateJsonParser;
    .locals 4

    invoke-static {p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateJsonParser_create(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/TemplateJsonParser;

    invoke-direct {v0, v3, p0}, Lcom/vega/middlebridge/swig/TemplateJsonParser;-><init>(J)V

    goto :goto_0
.end method
