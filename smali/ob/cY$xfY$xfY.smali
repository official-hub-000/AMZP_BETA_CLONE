.class final Lob/cY$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/cY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lob/soy;

.field final synthetic j:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic q:Lob/cY;

.field final synthetic x:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lob/soy;Lkotlin/jvm/internal/Ref$FloatRef;Lob/cY;)V
    .locals 0

    iput-object p1, p0, Lob/cY$xfY$xfY;->j:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lob/cY$xfY$xfY;->cD:Lob/soy;

    iput-object p3, p0, Lob/cY$xfY$xfY;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p4, p0, Lob/cY$xfY$xfY;->q:Lob/cY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/c;)V
    .locals 4

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lob/cY$xfY$xfY;->j:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lob/cY$xfY$xfY;->cD:Lob/soy;

    invoke-interface {v1, v0}, Lob/soy;->x(F)F

    move-result v1

    iget-object v2, p0, Lob/cY$xfY$xfY;->j:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, p0, Lob/cY$xfY$xfY;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual {p1}, Lu/c;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lu/c;->hUw()V

    :cond_0
    iget-object p1, p0, Lob/cY$xfY$xfY;->q:Lob/cY;

    invoke-virtual {p1}, Lob/cY;->R6()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lob/cY;->q(I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/c;

    invoke-virtual {p0, p1}, Lob/cY$xfY$xfY;->hUw(Lu/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
