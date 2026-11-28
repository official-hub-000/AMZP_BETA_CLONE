.class public Lcom/caverock/androidsvg/SVG$Style;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Style"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/caverock/androidsvg/SVG$Style$FillRule;,
        Lcom/caverock/androidsvg/SVG$Style$LineCap;,
        Lcom/caverock/androidsvg/SVG$Style$LineJoin;,
        Lcom/caverock/androidsvg/SVG$Style$FontStyle;,
        Lcom/caverock/androidsvg/SVG$Style$TextDecoration;,
        Lcom/caverock/androidsvg/SVG$Style$TextDirection;,
        Lcom/caverock/androidsvg/SVG$Style$TextAnchor;,
        Lcom/caverock/androidsvg/SVG$Style$VectorEffect;,
        Lcom/caverock/androidsvg/SVG$Style$RenderQuality;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Ljava/lang/Boolean;

.field public C:Lcom/caverock/androidsvg/SVG$SvgPaint;

.field public D:Ljava/lang/Float;

.field public E:Ljava/lang/String;

.field public F:Lcom/caverock/androidsvg/SVG$Style$FillRule;

.field public G:Ljava/lang/String;

.field public H:Lcom/caverock/androidsvg/SVG$SvgPaint;

.field public I:Ljava/lang/Float;

.field public J:Lcom/caverock/androidsvg/SVG$SvgPaint;

.field public K:Ljava/lang/Float;

.field public L:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

.field public M:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

.field public a:J

.field public b:Lcom/caverock/androidsvg/SVG$SvgPaint;

.field public c:Lcom/caverock/androidsvg/SVG$Style$FillRule;

.field public d:Ljava/lang/Float;

.field public e:Lcom/caverock/androidsvg/SVG$SvgPaint;

.field public f:Ljava/lang/Float;

.field public g:Lcom/caverock/androidsvg/SVG$Length;

.field public h:Lcom/caverock/androidsvg/SVG$Style$LineCap;

.field public i:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

.field public j:Ljava/lang/Float;

.field public k:[Lcom/caverock/androidsvg/SVG$Length;

.field public l:Lcom/caverock/androidsvg/SVG$Length;

.field public m:Ljava/lang/Float;

.field public n:Lcom/caverock/androidsvg/SVG$Colour;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/caverock/androidsvg/SVG$Length;

.field public q:Ljava/lang/Integer;

.field public r:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

.field public s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

.field public t:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

.field public u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

.field public v:Ljava/lang/Boolean;

.field public w:Lcom/caverock/androidsvg/SVG$CSSClipRect;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/caverock/androidsvg/SVG$Style;
    .locals 8

    new-instance v5, Lcom/caverock/androidsvg/SVG$Style;

    invoke-direct {v5}, Lcom/caverock/androidsvg/SVG$Style;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/caverock/androidsvg/SVG$Style;->a:J

    sget-object v7, Lcom/caverock/androidsvg/SVG$Colour;->b:Lcom/caverock/androidsvg/SVG$Colour;

    iput-object v7, v5, Lcom/caverock/androidsvg/SVG$Style;->b:Lcom/caverock/androidsvg/SVG$SvgPaint;

    sget-object v6, Lcom/caverock/androidsvg/SVG$Style$FillRule;->a:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    iput-object v6, v5, Lcom/caverock/androidsvg/SVG$Style;->c:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, Lcom/caverock/androidsvg/SVG$Style;->d:Ljava/lang/Float;

    const/4 v3, 0x0

    iput-object v3, v5, Lcom/caverock/androidsvg/SVG$Style;->e:Lcom/caverock/androidsvg/SVG$SvgPaint;

    iput-object v4, v5, Lcom/caverock/androidsvg/SVG$Style;->f:Ljava/lang/Float;

    new-instance v0, Lcom/caverock/androidsvg/SVG$Length;

    invoke-direct {v0, v1}, Lcom/caverock/androidsvg/SVG$Length;-><init>(F)V

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$Style;->g:Lcom/caverock/androidsvg/SVG$Length;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$LineCap;->a:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$Style;->h:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$LineJoin;->a:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$Style;->i:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$Style;->j:Ljava/lang/Float;

    iput-object v3, v5, Lcom/caverock/androidsvg/SVG$Style;->k:[Lcom/caverock/androidsvg/SVG$Length;

    new-instance v1, Lcom/caverock/androidsvg/SVG$Length;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/caverock/androidsvg/SVG$Length;-><init>(F)V

    iput-object v1, v5, Lcom/caverock/androidsvg/SVG$Style;->l:Lcom/caverock/androidsvg/SVG$Length;

    iput-object v4, v5, Lcom/caverock/androidsvg/SVG$Style;->m:Ljava/lang/Float;

    iput-object v7, v5, Lcom/caverock/androidsvg/SVG$Style;->n:Lcom/caverock/androidsvg/SVG$Colour;

    iput-object v3, v5, Lcom/caverock/androidsvg/SVG$Style;->o:Ljava/util/List;

    new-instance v2, Lcom/caverock/androidsvg/SVG$Length;

    sget-object v1, Lcom/caverock/androidsvg/SVG$Unit;->b:Lcom/caverock/androidsvg/SVG$Unit;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {v2, v0, v1}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V

    iput-object v2, v5, Lcom/caverock/androidsvg/SVG$Style;->p:Lcom/caverock/androidsvg/SVG$Length;

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$Style;->q:Ljava/lang/Integer;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$FontStyle;->a:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$Style;->r:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->a:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$Style;->s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextDirection;->a:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$Style;->t:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->a:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$Style;->u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$Style;->v:Ljava/lang/Boolean;

    iput-object v3, v5, Lcom/caverock/androidsvg/SVG$Style;->w:Lcom/caverock/androidsvg/SVG$CSSClipRect;

    iput-object v3, v5, Lcom/caverock/androidsvg/SVG$Style;->x:Ljava/lang/String;

    iput-object v3, v5, Lcom/caverock/androidsvg/SVG$Style;->y:Ljava/lang/String;

    iput-object v3, v5, Lcom/caverock/androidsvg/SVG$Style;->z:Ljava/lang/String;

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$Style;->A:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$Style;->B:Ljava/lang/Boolean;

    iput-object v7, v5, Lcom/caverock/androidsvg/SVG$Style;->C:Lcom/caverock/androidsvg/SVG$SvgPaint;

    iput-object v4, v5, Lcom/caverock/androidsvg/SVG$Style;->D:Ljava/lang/Float;

    iput-object v3, v5, Lcom/caverock/androidsvg/SVG$Style;->E:Ljava/lang/String;

    iput-object v6, v5, Lcom/caverock/androidsvg/SVG$Style;->F:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    iput-object v3, v5, Lcom/caverock/androidsvg/SVG$Style;->G:Ljava/lang/String;

    iput-object v3, v5, Lcom/caverock/androidsvg/SVG$Style;->H:Lcom/caverock/androidsvg/SVG$SvgPaint;

    iput-object v4, v5, Lcom/caverock/androidsvg/SVG$Style;->I:Ljava/lang/Float;

    iput-object v3, v5, Lcom/caverock/androidsvg/SVG$Style;->J:Lcom/caverock/androidsvg/SVG$SvgPaint;

    iput-object v4, v5, Lcom/caverock/androidsvg/SVG$Style;->K:Ljava/lang/Float;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$VectorEffect;->b:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$Style;->L:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$RenderQuality;->a:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    iput-object v0, v5, Lcom/caverock/androidsvg/SVG$Style;->M:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    return-object v5
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/caverock/androidsvg/SVG$Style;

    iget-object v0, p0, Lcom/caverock/androidsvg/SVG$Style;->k:[Lcom/caverock/androidsvg/SVG$Length;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caverock/androidsvg/SVG$Length;

    iput-object v0, v1, Lcom/caverock/androidsvg/SVG$Style;->k:[Lcom/caverock/androidsvg/SVG$Length;

    :cond_0
    return-object v1
.end method
