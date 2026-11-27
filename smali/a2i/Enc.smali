.class public final synthetic La2i/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic cD:Landroidx/compose/ui/h;

.field public final synthetic j:La2i/qfV;

.field public final synthetic q:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(La2i/qfV;Landroidx/compose/ui/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2i/Enc;->j:La2i/qfV;

    iput-object p2, p0, La2i/Enc;->cD:Landroidx/compose/ui/h;

    iput p3, p0, La2i/Enc;->x:I

    iput p4, p0, La2i/Enc;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, La2i/Enc;->j:La2i/qfV;

    iget-object v1, p0, La2i/Enc;->cD:Landroidx/compose/ui/h;

    iget v2, p0, La2i/Enc;->x:I

    iget v3, p0, La2i/Enc;->q:I

    move-object v4, p1

    check-cast v4, LS1F/Enc;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, La2i/F;->hUw(La2i/qfV;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
