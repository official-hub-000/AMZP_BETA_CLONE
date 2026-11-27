.class final Lqsr/Mp$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqsr/Mp;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Lqsr/pD;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqsr/Mp$xfY$xfY;
    }
.end annotation


# instance fields
.field final synthetic H:Ljava/lang/String;

.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:Lqsr/pD;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Lqsr/pD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqsr/Mp$xfY;->j:Lqsr/pD;

    iput-object p2, p0, Lqsr/Mp$xfY;->cD:Ljava/lang/String;

    iput-object p3, p0, Lqsr/Mp$xfY;->x:Ljava/lang/String;

    iput-object p4, p0, Lqsr/Mp$xfY;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lqsr/Mp$xfY;->H:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 6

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

    const-string v2, "com.alightcreative.common.compose.components.OpenFieldSelector.<anonymous> (Selector.kt:57)"

    const v3, -0x11c494fb

    invoke-static {v3, p2, v0, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lqsr/Mp$xfY;->j:Lqsr/pD;

    sget-object v0, Lqsr/Mp$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    if-ne p2, v1, :cond_3

    const p2, -0x486bac9e

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object v0, p0, Lqsr/Mp$xfY;->cD:Ljava/lang/String;

    iget-object v1, p0, Lqsr/Mp$xfY;->q:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lqsr/Mp$xfY;->H:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lqsr/Mp;->Q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LS1F/Enc;II)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    goto :goto_2

    :cond_3
    move-object v3, p1

    const p1, -0x1b1c60c2

    invoke-interface {v3, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    move-object v3, p1

    const p1, -0x486f1db2

    invoke-interface {v3, p1}, LS1F/Enc;->AI(I)V

    iget-object p1, p0, Lqsr/Mp$xfY;->cD:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_6

    iget-object p1, p0, Lqsr/Mp$xfY;->x:Ljava/lang/String;

    :cond_6
    iget-object p2, p0, Lqsr/Mp$xfY;->j:Lqsr/pD;

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v0}, Lqsr/Mp;->LV(Ljava/lang/String;Lqsr/pD;LS1F/Enc;I)V

    invoke-interface {v3}, LS1F/Enc;->d()V

    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lqsr/Mp$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
