.class final Lu/j$V;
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
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:F

.field final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic q:Lu/Enc;

.field final synthetic x:Lu/h;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLu/h;Lu/Enc;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lu/j$V;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p2, p0, Lu/j$V;->cD:F

    iput-object p3, p0, Lu/j$V;->x:Lu/h;

    iput-object p4, p0, Lu/j$V;->q:Lu/Enc;

    iput-object p5, p0, Lu/j$V;->H:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)V
    .locals 8

    iget-object v0, p0, Lu/j$V;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Lu/c;

    iget v4, p0, Lu/j$V;->cD:F

    iget-object v5, p0, Lu/j$V;->x:Lu/h;

    iget-object v6, p0, Lu/j$V;->q:Lu/Enc;

    iget-object v7, p0, Lu/j$V;->H:Lkotlin/jvm/functions/Function1;

    move-wide v2, p1

    invoke-static/range {v1 .. v7}, Lu/j;->hUw(Lu/c;JFLu/h;Lu/Enc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lu/j$V;->hUw(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
