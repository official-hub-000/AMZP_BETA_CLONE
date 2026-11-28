.class public Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/middlebridge/swig/Handwrite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HandwriteParam"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->new_Handwrite_HandwriteParam()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->b:Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)J
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->b:Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/vega/middlebridge/swig/VectorOfTextPoint;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/Handwrite$HandwriteParam;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfTextPoint;->b:Lcom/vega/middlebridge/swig/VectorOfTextPoint$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfTextPoint$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_HandwriteParam_textPoints_set(JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;JLcom/vega/middlebridge/swig/VectorOfTextPoint;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfTextPoint;->a:J

    goto :goto_0
.end method
