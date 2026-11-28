.class public Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/middlebridge/swig/Video;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RadiusCornerBorder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->new_Video_RadiusCornerBorder()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->b:Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/VectorOfUInt;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfUInt;->b:Lcom/vega/middlebridge/swig/VectorOfUInt$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfUInt$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_border_color_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;JLcom/vega/middlebridge/swig/VectorOfUInt;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfUInt;->a:J

    goto :goto_0
.end method

.method public final b(Lcom/vega/middlebridge/swig/VectorOfUInt;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfUInt;->b:Lcom/vega/middlebridge/swig/VectorOfUInt$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfUInt$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_corner_color_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;JLcom/vega/middlebridge/swig/VectorOfUInt;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfUInt;->a:J

    goto :goto_0
.end method
