.class final Lz/h$F;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/h;->H(Lu/AF;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Lkotlin/jvm/functions/Function3;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroidx/compose/animation/K;

.field final synthetic T:I

.field final synthetic X:Lkotlin/jvm/functions/Function3;

.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Lu/AF;

.field final synthetic q:Landroidx/compose/animation/cY;

.field final synthetic x:Landroidx/compose/ui/h;


# direct methods
.method constructor <init>(Lu/AF;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    iput-object p1, p0, Lz/h$F;->j:Lu/AF;

    iput-object p2, p0, Lz/h$F;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lz/h$F;->x:Landroidx/compose/ui/h;

    iput-object p4, p0, Lz/h$F;->q:Landroidx/compose/animation/cY;

    iput-object p5, p0, Lz/h$F;->H:Landroidx/compose/animation/K;

    iput-object p6, p0, Lz/h$F;->X:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Lz/h$F;->T:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 8

    iget-object v0, p0, Lz/h$F;->j:Lu/AF;

    iget-object v1, p0, Lz/h$F;->cD:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lz/h$F;->x:Landroidx/compose/ui/h;

    iget-object v3, p0, Lz/h$F;->q:Landroidx/compose/animation/cY;

    iget-object v4, p0, Lz/h$F;->H:Landroidx/compose/animation/K;

    iget-object v5, p0, Lz/h$F;->X:Lkotlin/jvm/functions/Function3;

    iget p2, p0, Lz/h$F;->T:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lz/h;->H(Lu/AF;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Lkotlin/jvm/functions/Function3;LS1F/Enc;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lz/h$F;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
