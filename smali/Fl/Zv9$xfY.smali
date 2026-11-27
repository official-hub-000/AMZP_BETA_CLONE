.class final LFl/Zv9$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFl/Zv9;->q(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFl/Zv9$xfY$xfY;
    }
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LFl/Zv9$xfY;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LFl/Zv9$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LFl/Zv9$xfY;->x:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LKQ/Y;)Lkotlin/Unit;
    .locals 4

    const-string v0, "$this$LazyRow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Llp/cY;->x()Lkotlin/enums/EnumEntries;

    move-result-object v0

    sget-object v1, LFl/Zv9$xfY$A;->j:LFl/Zv9$xfY$A;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, LFl/Zv9$xfY$CU;

    invoke-direct {v3, v1, v0}, LFl/Zv9$xfY$CU;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v1, LFl/Zv9$xfY$h;

    invoke-direct {v1, v0, p0, p1, p2}, LFl/Zv9$xfY$h;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const p0, -0x25b7f321

    const/4 p1, 0x1

    invoke-static {p0, p1, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p3, v2, p1, v3, p0}, LKQ/Y;->T(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LKQ/Y;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LFl/Zv9$xfY;->cD(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LKQ/Y;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LFl/Zv9$xfY;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 13

    move v0, p2

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.main.maintabs.home.GetStartedSection.<anonymous> (HomeScreenContent.kt:161)"

    const v4, -0x3d2b5c67

    invoke-static {v4, p2, v1, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/layout/m;->cD(FFILjava/lang/Object;)LfE2/g;

    move-result-object v2

    sget-object v0, LfE2/A;->hUw:LfE2/A;

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-virtual {v0, v1}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v4

    const v0, -0x790b271e

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, LFl/Zv9$xfY;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LFl/Zv9$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, LFl/Zv9$xfY;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, LFl/Zv9$xfY;->j:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LFl/Zv9$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LFl/Zv9$xfY;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v6, LFl/D;

    invoke-direct {v6, v1, v3, v5}, LFl/D;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const/16 v11, 0x6180

    const/16 v12, 0x1eb

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v0 .. v12}, LKQ/A;->cD(Landroidx/compose/ui/h;LKQ/Tn;LfE2/g;ZLfE2/A$XSt;LGy/XSt$CU;Lob/D;ZLQ/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method
