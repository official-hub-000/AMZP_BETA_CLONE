.class final Lz/h$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/h;->q(ZLandroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/lang/String;

.field final synthetic T:I

.field final synthetic X:Lkotlin/jvm/functions/Function3;

.field final synthetic cD:Landroidx/compose/ui/h;

.field final synthetic db:I

.field final synthetic j:Z

.field final synthetic q:Landroidx/compose/animation/K;

.field final synthetic x:Landroidx/compose/animation/cY;


# direct methods
.method constructor <init>(ZLandroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    iput-boolean p1, p0, Lz/h$XSt;->j:Z

    iput-object p2, p0, Lz/h$XSt;->cD:Landroidx/compose/ui/h;

    iput-object p3, p0, Lz/h$XSt;->x:Landroidx/compose/animation/cY;

    iput-object p4, p0, Lz/h$XSt;->q:Landroidx/compose/animation/K;

    iput-object p5, p0, Lz/h$XSt;->H:Ljava/lang/String;

    iput-object p6, p0, Lz/h$XSt;->X:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Lz/h$XSt;->T:I

    iput p8, p0, Lz/h$XSt;->db:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 9

    iget-boolean v0, p0, Lz/h$XSt;->j:Z

    iget-object v1, p0, Lz/h$XSt;->cD:Landroidx/compose/ui/h;

    iget-object v2, p0, Lz/h$XSt;->x:Landroidx/compose/animation/cY;

    iget-object v3, p0, Lz/h$XSt;->q:Landroidx/compose/animation/K;

    iget-object v4, p0, Lz/h$XSt;->H:Ljava/lang/String;

    iget-object v5, p0, Lz/h$XSt;->X:Lkotlin/jvm/functions/Function3;

    iget p2, p0, Lz/h$XSt;->T:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v7

    iget v8, p0, Lz/h$XSt;->db:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lz/h;->q(ZLandroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lz/h$XSt;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
