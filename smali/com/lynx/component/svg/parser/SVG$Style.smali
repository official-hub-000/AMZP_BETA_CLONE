.class public Lcom/lynx/component/svg/parser/SVG$Style;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Style"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;,
        Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;,
        Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;,
        Lcom/lynx/component/svg/parser/SVG$Style$LineCap;,
        Lcom/lynx/component/svg/parser/SVG$Style$FillRule;
    }
.end annotation


# instance fields
.field public A:Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;

.field public B:Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;

.field public a:J

.field public b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

.field public c:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

.field public d:Ljava/lang/Float;

.field public e:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

.field public f:Ljava/lang/Float;

.field public g:Lcom/lynx/component/svg/parser/SVG$Length;

.field public h:Lcom/lynx/component/svg/parser/SVG$Style$LineCap;

.field public i:Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;

.field public j:Ljava/lang/Float;

.field public k:[Lcom/lynx/component/svg/parser/SVG$Length;

.field public l:Lcom/lynx/component/svg/parser/SVG$Length;

.field public m:Ljava/lang/Float;

.field public n:Lcom/lynx/component/svg/parser/SVG$Colour;

.field public o:Ljava/lang/Boolean;

.field public p:Lcom/lynx/component/svg/parser/SVG$CSSClipRect;

.field public q:Ljava/lang/Boolean;

.field public r:Ljava/lang/Boolean;

.field public s:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

.field public t:Ljava/lang/Float;

.field public u:Ljava/lang/String;

.field public v:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

.field public w:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

.field public x:Ljava/lang/Float;

.field public y:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

.field public z:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lynx/component/svg/parser/SVG$Style;
    .locals 6

    new-instance v5, Lcom/lynx/component/svg/parser/SVG$Style;

    invoke-direct {v5}, Lcom/lynx/component/svg/parser/SVG$Style;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/lynx/component/svg/parser/SVG$Style;->a:J

    sget-object v4, Lcom/lynx/component/svg/parser/SVG$Colour;->b:Lcom/lynx/component/svg/parser/SVG$Colour;

    iput-object v4, v5, Lcom/lynx/component/svg/parser/SVG$Style;->b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    sget-object v3, Lcom/lynx/component/svg/parser/SVG$Style$FillRule;->a:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    iput-object v3, v5, Lcom/lynx/component/svg/parser/SVG$Style;->c:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v5, Lcom/lynx/component/svg/parser/SVG$Style;->d:Ljava/lang/Float;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/lynx/component/svg/parser/SVG$Style;->e:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    iput-object v2, v5, Lcom/lynx/component/svg/parser/SVG$Style;->f:Ljava/lang/Float;

    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-direct {v0}, Lcom/lynx/component/svg/parser/SVG$Length;-><init>()V

    iput-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Style;->g:Lcom/lynx/component/svg/parser/SVG$Length;

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Style$LineCap;->a:Lcom/lynx/component/svg/parser/SVG$Style$LineCap;

    iput-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Style;->h:Lcom/lynx/component/svg/parser/SVG$Style$LineCap;

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;->a:Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;

    iput-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Style;->i:Lcom/lynx/component/svg/parser/SVG$Style$LineJoin;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Style;->j:Ljava/lang/Float;

    iput-object v1, v5, Lcom/lynx/component/svg/parser/SVG$Style;->k:[Lcom/lynx/component/svg/parser/SVG$Length;

    new-instance v0, Lcom/lynx/component/svg/parser/SVG$Length;

    invoke-direct {v0}, Lcom/lynx/component/svg/parser/SVG$Length;-><init>()V

    iput-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Style;->l:Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v2, v5, Lcom/lynx/component/svg/parser/SVG$Style;->m:Ljava/lang/Float;

    iput-object v4, v5, Lcom/lynx/component/svg/parser/SVG$Style;->n:Lcom/lynx/component/svg/parser/SVG$Colour;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Style;->o:Ljava/lang/Boolean;

    iput-object v1, v5, Lcom/lynx/component/svg/parser/SVG$Style;->p:Lcom/lynx/component/svg/parser/SVG$CSSClipRect;

    iput-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Style;->q:Ljava/lang/Boolean;

    iput-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Style;->r:Ljava/lang/Boolean;

    iput-object v4, v5, Lcom/lynx/component/svg/parser/SVG$Style;->s:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    iput-object v2, v5, Lcom/lynx/component/svg/parser/SVG$Style;->t:Ljava/lang/Float;

    iput-object v1, v5, Lcom/lynx/component/svg/parser/SVG$Style;->u:Ljava/lang/String;

    iput-object v3, v5, Lcom/lynx/component/svg/parser/SVG$Style;->v:Lcom/lynx/component/svg/parser/SVG$Style$FillRule;

    iput-object v1, v5, Lcom/lynx/component/svg/parser/SVG$Style;->w:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    iput-object v2, v5, Lcom/lynx/component/svg/parser/SVG$Style;->x:Ljava/lang/Float;

    iput-object v1, v5, Lcom/lynx/component/svg/parser/SVG$Style;->y:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    iput-object v2, v5, Lcom/lynx/component/svg/parser/SVG$Style;->z:Ljava/lang/Float;

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;->a:Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;

    iput-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Style;->A:Lcom/lynx/component/svg/parser/SVG$Style$VectorEffect;

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;->a:Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;

    iput-object v0, v5, Lcom/lynx/component/svg/parser/SVG$Style;->B:Lcom/lynx/component/svg/parser/SVG$Style$RenderQuality;

    return-object v5
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/component/svg/parser/SVG$Style;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$Style;->k:[Lcom/lynx/component/svg/parser/SVG$Length;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/component/svg/parser/SVG$Length;

    iput-object v0, v1, Lcom/lynx/component/svg/parser/SVG$Style;->k:[Lcom/lynx/component/svg/parser/SVG$Length;

    :cond_0
    return-object v1
.end method
