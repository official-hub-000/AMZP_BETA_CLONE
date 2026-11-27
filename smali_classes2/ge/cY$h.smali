.class public final Lge/cY$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/cY;->cD(LKQ/Tn;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;LfE2/g;Landroidx/compose/ui/h;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

.field final synthetic j:Ljava/util/List;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lge/cY$h;->j:Ljava/util/List;

    iput-object p2, p0, Lge/cY$h;->cD:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    iput-object p3, p0, Lge/cY$h;->x:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LKQ/CU;ILS1F/Enc;I)V
    .locals 7

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, LS1F/Enc;->cD(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_4

    move p4, v2

    goto :goto_3

    :cond_4
    move p4, v1

    :goto_3
    and-int/lit8 v0, p1, 0x1

    invoke-interface {p3, p4, v0}, LS1F/Enc;->pM1(ZI)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p4

    if-eqz p4, :cond_5

    const/4 p4, -0x1

    const-string v0, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v3, -0x25b7f321

    invoke-static {v3, p1, p4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lge/cY$h;->j:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem;

    const p2, 0x5af14f46

    const p2, 0x614ffa45

    invoke-interface {p3, p2}, LS1F/Enc;->AI(I)V

    sget-object p2, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$LoadingPlaceholder;->j:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$LoadingPlaceholder;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const p1, -0x707942bf

    invoke-interface {p3, p1}, LS1F/Enc;->AI(I)V

    const/4 p1, 0x0

    invoke-static {p1, p3, v1, v2}, Lge/h;->R6(Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {p3}, LS1F/Enc;->d()V

    move-object v4, p3

    goto :goto_4

    :cond_6
    instance-of p2, p1, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    if-eqz p2, :cond_a

    const p2, -0x74de5daa    # -3.11296E-32f

    const p2, 0x61522ba8

    invoke-interface {p3, p2}, LS1F/Enc;->AI(I)V

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    iget-object p2, p0, Lge/cY$h;->cD:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const p2, -0x70792b5d

    invoke-interface {p3, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, Lge/cY$h;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_7

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne p4, p2, :cond_8

    :cond_7
    new-instance p4, Lge/cY$xfY;

    iget-object p2, p0, Lge/cY$h;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {p4, p2, p1}, Lge/cY$xfY;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem;)V

    invoke-interface {p3, p4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v2, p4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, LS1F/Enc;->d()V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lge/h;->cD(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    :goto_4
    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-void

    :cond_a
    move-object v4, p3

    const p1, -0x70794a82

    invoke-interface {v4, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    move-object v4, p3

    invoke-interface {v4}, LS1F/Enc;->cv()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKQ/CU;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lge/cY$h;->hUw(LKQ/CU;ILS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
