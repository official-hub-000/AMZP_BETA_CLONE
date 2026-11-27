.class final Lno3/xfY$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno3/xfY;->j(Lno3/K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic T:Lkotlin/jvm/functions/Function2;

.field final synthetic X:Lkotlin/jvm/functions/Function0;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic db:I

.field final synthetic j:Lno3/K;

.field final synthetic q:Landroidx/compose/ui/h;

.field final synthetic w:I

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lno3/K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-object p1, p0, Lno3/xfY$h;->j:Lno3/K;

    iput-object p2, p0, Lno3/xfY$h;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lno3/xfY$h;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lno3/xfY$h;->q:Landroidx/compose/ui/h;

    iput-boolean p5, p0, Lno3/xfY$h;->H:Z

    iput-object p6, p0, Lno3/xfY$h;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lno3/xfY$h;->T:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Lno3/xfY$h;->db:I

    iput p9, p0, Lno3/xfY$h;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 10

    iget-object v0, p0, Lno3/xfY$h;->j:Lno3/K;

    iget-object v1, p0, Lno3/xfY$h;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lno3/xfY$h;->x:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lno3/xfY$h;->q:Landroidx/compose/ui/h;

    iget-boolean v4, p0, Lno3/xfY$h;->H:Z

    iget-object v5, p0, Lno3/xfY$h;->X:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lno3/xfY$h;->T:Lkotlin/jvm/functions/Function2;

    iget p2, p0, Lno3/xfY$h;->db:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result v8

    iget v9, p0, Lno3/xfY$h;->w:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lno3/xfY;->j(Lno3/K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lno3/xfY$h;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
