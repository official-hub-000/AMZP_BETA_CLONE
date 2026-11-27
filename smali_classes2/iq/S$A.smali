.class final Liq/S$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liq/S;->H([Lygp/cY;Lkotlin/jvm/functions/Function1;Lygp/cY;ZLandroidx/compose/ui/h;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:[Lygp/cY;

.field final synthetic j:Lygp/cY;

.field final synthetic q:Z

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lygp/cY;[Lygp/cY;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, Liq/S$A;->j:Lygp/cY;

    iput-object p2, p0, Liq/S$A;->cD:[Lygp/cY;

    iput-object p3, p0, Liq/S$A;->x:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Liq/S$A;->q:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Landroidx/compose/animation/h;)Lz/qfV;
    .locals 6

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x12c

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2, v1}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v4, v5, v1}, Landroidx/compose/animation/XSt;->pM1(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/cY;

    move-result-object v3

    invoke-static {p0, v0, v1, v2, v1}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object p0

    invoke-static {p0, v4, v5, v1}, Landroidx/compose/animation/XSt;->E(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/K;

    move-result-object p0

    invoke-static {v3, p0}, Landroidx/compose/animation/xfY;->q(Landroidx/compose/animation/cY;Landroidx/compose/animation/K;)Lz/qfV;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Landroidx/compose/animation/h;)Lz/qfV;
    .locals 0

    invoke-static {p0}, Liq/S$A;->cD(Landroidx/compose/animation/h;)Lz/qfV;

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

    invoke-virtual {p0, p1, p2}, Liq/S$A;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
    .locals 13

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

    const-string v1, "com.alightcreative.app.motion.activities.main.NavBar.<anonymous> (MainTabsRow.kt:115)"

    const v2, 0x86065a1

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v3, p0, Liq/S$A;->j:Lygp/cY;

    const p2, 0x48445346

    const p2, 0x64443854

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_3

    new-instance p2, Liq/YI;

    invoke-direct {p2}, Liq/YI;-><init>()V

    invoke-interface {p1, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LS1F/Enc;->d()V

    new-instance p2, Liq/S$A$xfY;

    iget-object v0, p0, Liq/S$A;->cD:[Lygp/cY;

    iget-object v1, p0, Liq/S$A;->x:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Liq/S$A;->q:Z

    invoke-direct {p2, v0, v1, v2}, Liq/S$A$xfY;-><init>([Lygp/cY;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v0, 0x36

    const v1, 0x2d58ce0a

    const/4 v2, 0x1

    invoke-static {v1, v2, p2, p1, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    const v11, 0x186180

    const/16 v12, 0x2a

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-string v7, "MainTabsNavBar"

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v3 .. v12}, Landroidx/compose/animation/xfY;->hUw(Ljava/lang/Object;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LGy/XSt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    return-void
.end method
