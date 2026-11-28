.class public final Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/painter/function/api/IPainter;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v1, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;-><init>(I)V

    iput-object v1, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    return-void
.end method


# virtual methods
.method public final Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 10

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    iput-boolean p5, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->d:Z

    :cond_0
    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v2, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->a:I

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    iget-object v4, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->c:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->d:Z

    move/from16 v8, p6

    move/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterCurve;->e0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final g1(Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->a:I

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCurve;->w0(ILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCurve;->F5(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    iput-boolean p4, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->d:Z

    return-void
.end method

.method public final p(I)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->a:I

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCurve;->s6(II)V

    return-void
.end method

.method public final r0(I)Lcom/xt/retouch/painter/model/ColorCurveData;
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->a:I

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterCurve;->cc(II)Lcom/xt/retouch/painter/model/ColorCurveData;

    move-result-object v0

    return-object v0
.end method

.method public final t0([Ljava/lang/String;)[Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->a:I

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCurve;->Z8([Ljava/lang/String;I)[Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final t1()V
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    iput-object v1, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl;->c:Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/retouch/layermanager/layer/ability/ColorCurveAbilityImpl$EffectInfo;->d:Z

    return-void
.end method
