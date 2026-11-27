.class final LnH/Y$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnH/Y;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LnH/VI;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:Landroidx/compose/ui/h;

.field final synthetic q:I

.field final synthetic x:LnH/VI;


# direct methods
.method constructor <init>(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LnH/VI;II)V
    .locals 0

    iput-object p1, p0, LnH/Y$A;->j:Landroidx/compose/ui/h;

    iput-object p2, p0, LnH/Y$A;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LnH/Y$A;->x:LnH/VI;

    iput p4, p0, LnH/Y$A;->q:I

    iput p5, p0, LnH/Y$A;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 6

    iget-object v0, p0, LnH/Y$A;->j:Landroidx/compose/ui/h;

    iget-object v1, p0, LnH/Y$A;->cD:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LnH/Y$A;->x:LnH/VI;

    iget p2, p0, LnH/Y$A;->q:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v4

    iget v5, p0, LnH/Y$A;->H:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, LnH/Y;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LnH/VI;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LnH/Y$A;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
