.class final Lob/m$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/m;->w(Lob/MY;Lu/Enc;FILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lob/m;

.field final synthetic j:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Lob/MY;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lob/m;Lob/MY;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lob/m$A;->j:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lob/m$A;->cD:Lob/m;

    iput-object p3, p0, Lob/m$A;->x:Lob/MY;

    iput-object p4, p0, Lob/m$A;->q:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/c;)V
    .locals 3

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lob/m$A;->j:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Lob/et;->cD(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lob/m$A;->cD:Lob/m;

    iget-object v2, p0, Lob/m$A;->x:Lob/MY;

    invoke-static {v1, v2, v0}, Lob/m;->cD(Lob/m;Lob/MY;F)F

    move-result v1

    sub-float v1, v0, v1

    invoke-static {v1}, Lob/et;->cD(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lu/c;->hUw()V

    return-void

    :cond_0
    iget-object v1, p0, Lob/m$A;->j:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v2, v0

    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_1
    iget-object v0, p0, Lob/m$A;->q:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lob/m$A;->j:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lu/c;->hUw()V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/c;

    invoke-virtual {p0, p1}, Lob/m$A;->hUw(Lu/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
