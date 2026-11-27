.class final Lu/j$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/j;->cD(Lu/Enc;Lu/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lu/Enc;

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:F

.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic q:Lu/m;

.field final synthetic x:Lu/h;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Lu/h;Lu/m;Lu/Enc;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lu/j$h;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lu/j$h;->cD:Ljava/lang/Object;

    iput-object p3, p0, Lu/j$h;->x:Lu/h;

    iput-object p4, p0, Lu/j$h;->q:Lu/m;

    iput-object p5, p0, Lu/j$h;->H:Lu/Enc;

    iput p6, p0, Lu/j$h;->X:F

    iput-object p7, p0, Lu/j$h;->T:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)V
    .locals 12

    iget-object v0, p0, Lu/j$h;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lu/c;

    iget-object v2, p0, Lu/j$h;->cD:Ljava/lang/Object;

    iget-object v3, p0, Lu/j$h;->x:Lu/h;

    invoke-interface {v3}, Lu/h;->R6()Lu/MfS;

    move-result-object v3

    iget-object v4, p0, Lu/j$h;->q:Lu/m;

    iget-object v5, p0, Lu/j$h;->x:Lu/h;

    invoke-interface {v5}, Lu/h;->H()Ljava/lang/Object;

    move-result-object v7

    new-instance v11, Lu/j$h$xfY;

    iget-object v5, p0, Lu/j$h;->H:Lu/Enc;

    invoke-direct {v11, v5}, Lu/j$h$xfY;-><init>(Lu/Enc;)V

    const/4 v10, 0x1

    move-wide v8, p1

    move-wide v5, p1

    invoke-direct/range {v1 .. v11}, Lu/c;-><init>(Ljava/lang/Object;Lu/MfS;Lu/m;JLjava/lang/Object;JZLkotlin/jvm/functions/Function0;)V

    move-wide v2, v5

    iget v4, p0, Lu/j$h;->X:F

    iget-object v5, p0, Lu/j$h;->x:Lu/h;

    iget-object v6, p0, Lu/j$h;->H:Lu/Enc;

    iget-object v7, p0, Lu/j$h;->T:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v7}, Lu/j;->hUw(Lu/c;JFLu/h;Lu/Enc;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lu/j$h;->hUw(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
