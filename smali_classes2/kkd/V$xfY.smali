.class final Lkkd/V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkkd/V;->uKP(ZLkotlin/jvm/functions/Function0;ILjava/lang/String;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:Z

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(ZILjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lkkd/V$xfY;->j:Z

    iput p2, p0, Lkkd/V$xfY;->cD:I

    iput-object p3, p0, Lkkd/V$xfY;->x:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LfE2/PA;LS1F/Enc;I)V
    .locals 12

    const-string v0, "$this$Button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-interface {p2}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, LS1F/Enc;->cv()V

    return-void

    :cond_3
    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.common.compose.components.player.PlayerPlayButton.<anonymous> (PlayerContainer.kt:85)"

    const v2, 0x4aa42e22    # 5379857.0f

    const v2, 0x242aea24

    invoke-static {v2, p3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v1, 0x38

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    iget-boolean v0, p0, Lkkd/V$xfY;->j:Z

    const/4 v1, 0x1

    xor-int/lit8 v3, v0, 0x1

    sget-object v0, Landroidx/compose/animation/cY;->hUw:Landroidx/compose/animation/cY$xfY;

    invoke-virtual {v0}, Landroidx/compose/animation/cY$xfY;->hUw()Landroidx/compose/animation/cY;

    move-result-object v5

    sget-object v0, Landroidx/compose/animation/K;->hUw:Landroidx/compose/animation/K$xfY;

    invoke-virtual {v0}, Landroidx/compose/animation/K$xfY;->hUw()Landroidx/compose/animation/K;

    move-result-object v6

    new-instance v0, Lkkd/V$xfY$xfY;

    iget v2, p0, Lkkd/V$xfY;->cD:I

    iget-object v7, p0, Lkkd/V$xfY;->x:Ljava/lang/String;

    invoke-direct {v0, v2, v7}, Lkkd/V$xfY$xfY;-><init>(ILjava/lang/String;)V

    const/16 v2, 0x36

    const v7, 0x4c0cfcfc    # 3.6959216E7f

    invoke-static {v7, v1, v0, p2, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v8

    and-int/lit8 p3, p3, 0xe

    const v0, 0x180180

    or-int v10, p3, v0

    const/16 v11, 0x10

    const/4 v7, 0x0

    move-object v2, p1

    move-object v9, p2

    invoke-static/range {v2 .. v11}, Lz/h;->R6(LfE2/PA;ZLandroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LfE2/PA;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lkkd/V$xfY;->hUw(LfE2/PA;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
