.class final Lz/h$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/h;->R6(LfE2/PA;ZLandroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroidx/compose/animation/K;

.field final synthetic T:Lkotlin/jvm/functions/Function3;

.field final synthetic X:Ljava/lang/String;

.field final synthetic cD:Z

.field final synthetic db:I

.field final synthetic j:LfE2/PA;

.field final synthetic q:Landroidx/compose/animation/cY;

.field final synthetic w:I

.field final synthetic x:Landroidx/compose/ui/h;


# direct methods
.method constructor <init>(LfE2/PA;ZLandroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    iput-object p1, p0, Lz/h$cY;->j:LfE2/PA;

    iput-boolean p2, p0, Lz/h$cY;->cD:Z

    iput-object p3, p0, Lz/h$cY;->x:Landroidx/compose/ui/h;

    iput-object p4, p0, Lz/h$cY;->q:Landroidx/compose/animation/cY;

    iput-object p5, p0, Lz/h$cY;->H:Landroidx/compose/animation/K;

    iput-object p6, p0, Lz/h$cY;->X:Ljava/lang/String;

    iput-object p7, p0, Lz/h$cY;->T:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Lz/h$cY;->db:I

    iput p9, p0, Lz/h$cY;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 10

    iget-object v0, p0, Lz/h$cY;->j:LfE2/PA;

    iget-boolean v1, p0, Lz/h$cY;->cD:Z

    iget-object v2, p0, Lz/h$cY;->x:Landroidx/compose/ui/h;

    iget-object v3, p0, Lz/h$cY;->q:Landroidx/compose/animation/cY;

    iget-object v4, p0, Lz/h$cY;->H:Landroidx/compose/animation/K;

    iget-object v5, p0, Lz/h$cY;->X:Ljava/lang/String;

    iget-object v6, p0, Lz/h$cY;->T:Lkotlin/jvm/functions/Function3;

    iget p2, p0, Lz/h$cY;->db:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v8

    iget v9, p0, Lz/h$cY;->w:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lz/h;->R6(LfE2/PA;ZLandroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lz/h$cY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
