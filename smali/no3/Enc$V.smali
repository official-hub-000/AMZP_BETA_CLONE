.class final Lno3/Enc$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno3/Enc;->x(Landroidx/compose/ui/window/x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lno3/A;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic T:I

.field final synthetic X:I

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Landroidx/compose/ui/window/x;

.field final synthetic q:Lno3/A;

.field final synthetic x:Landroidx/compose/ui/h;


# direct methods
.method constructor <init>(Landroidx/compose/ui/window/x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lno3/A;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p1, p0, Lno3/Enc$V;->j:Landroidx/compose/ui/window/x;

    iput-object p2, p0, Lno3/Enc$V;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lno3/Enc$V;->x:Landroidx/compose/ui/h;

    iput-object p4, p0, Lno3/Enc$V;->q:Lno3/A;

    iput-object p5, p0, Lno3/Enc$V;->H:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lno3/Enc$V;->X:I

    iput p7, p0, Lno3/Enc$V;->T:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 8

    iget-object v0, p0, Lno3/Enc$V;->j:Landroidx/compose/ui/window/x;

    iget-object v1, p0, Lno3/Enc$V;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lno3/Enc$V;->x:Landroidx/compose/ui/h;

    iget-object v3, p0, Lno3/Enc$V;->q:Lno3/A;

    iget-object v4, p0, Lno3/Enc$V;->H:Lkotlin/jvm/functions/Function1;

    iget p2, p0, Lno3/Enc$V;->X:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v6

    iget v7, p0, Lno3/Enc$V;->T:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lno3/Enc;->x(Landroidx/compose/ui/window/x;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;Lno3/A;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lno3/Enc$V;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
