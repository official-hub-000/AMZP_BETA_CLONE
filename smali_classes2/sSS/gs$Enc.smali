.class final LsSS/gs$Enc;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsSS/gs;->Dm(Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LsSS/Sq;

.field final synthetic T:Z

.field final synthetic X:I

.field final synthetic cD:Landroidx/compose/ui/h$CU;

.field final synthetic db:F

.field final synthetic j:LsSS/gs;

.field final synthetic q:J

.field final synthetic x:LsSS/gs$V;


# direct methods
.method constructor <init>(LsSS/gs;Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZF)V
    .locals 0

    iput-object p1, p0, LsSS/gs$Enc;->j:LsSS/gs;

    iput-object p2, p0, LsSS/gs$Enc;->cD:Landroidx/compose/ui/h$CU;

    iput-object p3, p0, LsSS/gs$Enc;->x:LsSS/gs$V;

    iput-wide p4, p0, LsSS/gs$Enc;->q:J

    iput-object p6, p0, LsSS/gs$Enc;->H:LsSS/Sq;

    iput p7, p0, LsSS/gs$Enc;->X:I

    iput-boolean p8, p0, LsSS/gs$Enc;->T:Z

    iput p9, p0, LsSS/gs$Enc;->db:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LsSS/gs$Enc;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, LsSS/gs$Enc;->j:LsSS/gs;

    iget-object v1, p0, LsSS/gs$Enc;->cD:Landroidx/compose/ui/h$CU;

    iget-object v2, p0, LsSS/gs$Enc;->x:LsSS/gs$V;

    invoke-interface {v2}, LsSS/gs$V;->hUw()I

    move-result v2

    const/4 v3, 0x2

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v3

    invoke-static {v1, v2, v3}, LsSS/t;->j(LsSS/qfV;II)Landroidx/compose/ui/h$CU;

    move-result-object v1

    iget-object v2, p0, LsSS/gs$Enc;->x:LsSS/gs$V;

    iget-wide v3, p0, LsSS/gs$Enc;->q:J

    iget-object v5, p0, LsSS/gs$Enc;->H:LsSS/Sq;

    iget v6, p0, LsSS/gs$Enc;->X:I

    iget-boolean v7, p0, LsSS/gs$Enc;->T:Z

    iget v8, p0, LsSS/gs$Enc;->db:F

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, LsSS/gs;->u(LsSS/gs;Landroidx/compose/ui/h$CU;LsSS/gs$V;JLsSS/Sq;IZFZ)V

    return-void
.end method
