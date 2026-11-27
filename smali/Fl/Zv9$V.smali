.class final LFl/Zv9$V;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFl/Zv9;->db(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LLR/c;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Ljava/util/List;

.field final synthetic x:LLR/c;


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;LLR/c;)V
    .locals 0

    iput-object p1, p0, LFl/Zv9$V;->j:Ljava/util/List;

    iput-object p2, p0, LFl/Zv9$V;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LFl/Zv9$V;->x:LLR/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.main.maintabs.home.NewTemplatesSection.<anonymous> (HomeScreenContent.kt:106)"

    const v3, -0x1ed9dd94    # -1.9154E20f

    invoke-static {v3, p2, v0, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, LFl/Zv9$V;->j:Ljava/util/List;

    const/16 v0, 0x14

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    const p2, 0x70afe123

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object v4, p0, LFl/Zv9$V;->j:Ljava/util/List;

    iget-object v5, p0, LFl/Zv9$V;->cD:Lkotlin/jvm/functions/Function1;

    int-to-float p2, v0

    invoke-static {p2}, LUaz/c;->H(F)F

    move-result p2

    invoke-static {p2, v3, v1, v2}, Landroidx/compose/foundation/layout/m;->cD(FFILjava/lang/Object;)LfE2/g;

    move-result-object v7

    iget-object v8, p0, LFl/Zv9$V;->x:LLR/c;

    const/16 v10, 0xc00

    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v9, p1

    invoke-static/range {v4 .. v11}, LYL7/Enc;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LfE2/g;LLR/c;LS1F/Enc;II)V

    invoke-interface {v9}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_3
    move-object v9, p1

    const p1, 0x70b38114

    invoke-interface {v9, p1}, LS1F/Enc;->AI(I)V

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 p2, 0x1

    invoke-static {p1, v3, p2, v2}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p1

    int-to-float p2, v0

    invoke-static {p2}, LUaz/c;->H(F)F

    move-result p2

    invoke-static {p1, p2, v3, v1, v2}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p1

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {p1, v9, p2, v0}, LYL7/XSt;->j(Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {v9}, LS1F/Enc;->d()V

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LFl/Zv9$V;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
