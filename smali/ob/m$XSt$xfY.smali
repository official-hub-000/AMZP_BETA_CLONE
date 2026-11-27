.class final Lob/m$XSt$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/m$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic cD:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic j:Lob/m;

.field final synthetic q:Lob/Uk;

.field final synthetic x:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method constructor <init>(Lob/m;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;Lob/Uk;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lob/m$XSt$xfY;->j:Lob/m;

    iput-object p2, p0, Lob/m$XSt$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lob/m$XSt$xfY;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p4, p0, Lob/m$XSt$xfY;->q:Lob/Uk;

    iput-object p5, p0, Lob/m$XSt$xfY;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(F)Ljava/lang/Boolean;
    .locals 6

    iget-object v0, p0, Lob/m$XSt$xfY;->j:Lob/m;

    invoke-static {v0}, Lob/m;->q(Lob/m;)LduD/cY;

    move-result-object v1

    invoke-static {v0, v1}, Lob/m;->uKP(Lob/m;LduD/cY;)Lob/m$xfY;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lob/m$XSt$xfY;->j:Lob/m;

    invoke-static {v2, v0}, Lob/m;->T(Lob/m;Lob/m$xfY;)V

    iget-object v2, p0, Lob/m$XSt$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lob/m$xfY;

    invoke-virtual {v3, v0}, Lob/m$xfY;->q(Lob/m$xfY;)Lob/m$xfY;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lob/m$XSt$xfY;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, p0, Lob/m$XSt$xfY;->q:Lob/Uk;

    iget-object v4, p0, Lob/m$XSt$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lob/m$xfY;

    invoke-virtual {v4}, Lob/m$xfY;->R6()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lob/Uk;->ak(J)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lob/Uk;->Jd(J)F

    move-result v3

    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, p0, Lob/m$XSt$xfY;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lob/m$XSt$xfY;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v3, p1

    invoke-static {v3}, Lob/et;->cD(F)Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lob/m$XSt$xfY;->hUw(F)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
