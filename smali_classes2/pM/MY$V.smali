.class final LpM/MY$V;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpM/MY;->X(Ljava/util/List;IZLS1F/j;LS1F/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Ljava/util/List;

.field final synthetic q:LS1F/j;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LpM/MY$V;->j:Ljava/util/List;

    iput-object p2, p0, LpM/MY$V;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LpM/MY$V;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LpM/MY$V;->q:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LS1F/j;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LpM/MY;->K(LS1F/j;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LS1F/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LpM/MY$V;->cD(LS1F/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPfX/q;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LpM/MY$V;->j(LPfX/q;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LPfX/q;ILS1F/Enc;I)V
    .locals 8

    const-string v0, "$this$VerticalPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.app.motion.activities.main.templatepreview.reels.ReelsPager.<anonymous> (ReelsScreen.kt:167)"

    const v1, 0x52ecf436

    const v1, 0x6c3e42f5

    invoke-static {v1, p4, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, LpM/MY$V;->j:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/app/motion/templates/Template;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LpM/MY$V;->cD:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LpM/MY$V;->x:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LpM/MY$V;->q:LS1F/j;

    const p2, -0x6676cc62

    invoke-interface {p3, p2}, LS1F/Enc;->AI(I)V

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    sget-object p4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p4

    if-ne p2, p4, :cond_2

    new-instance p2, LpM/hz8;

    invoke-direct {p2, p1}, LpM/hz8;-><init>(LS1F/j;)V

    invoke-interface {p3, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, LS1F/Enc;->d()V

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 p2, 0x1

    const/4 p4, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4, p2, p4}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    const/16 v6, 0x6c00

    const/4 v7, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, LpM/MY;->x1(Lcom/alightcreative/app/motion/templates/Template;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void
.end method
