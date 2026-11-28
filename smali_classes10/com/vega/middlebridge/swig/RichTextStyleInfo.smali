.class public Lcom/vega/middlebridge/swig/RichTextStyleInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/RichTextStyleInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->new_RichTextStyleInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/RichTextStyleInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo$CustomCleanupWrapper;-><init>(JZ)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_effectId_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()F
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_fontSize_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)F

    move-result v0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_outlineColors_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()F
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_outlineWidth_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)F

    move-result v0

    return v0
.end method

.method public final e()F
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_shadowAlpha_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)F

    move-result v0

    return v0
.end method

.method public final f()F
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_shadowAngle_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)F

    move-result v0

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_shadowColor_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()F
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_shadowDistance_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)F

    move-result v0

    return v0
.end method

.method public final i()F
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_shadowSmooth_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)F

    move-result v0

    return v0
.end method

.method public final j()F
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_textAlpha_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)F

    move-result v0

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_textColors_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
