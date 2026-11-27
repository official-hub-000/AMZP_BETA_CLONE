.class final Lsp/x$h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsp/x;->uKP(Landroidx/activity/qfV;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lqsr/q;

.field final synthetic cD:LS1F/j;

.field final synthetic j:LS1F/j;

.field final synthetic q:LQdR/PA;

.field final synthetic x:LS1F/j;


# direct methods
.method constructor <init>(LS1F/j;LS1F/j;LS1F/j;LQdR/PA;Lqsr/q;)V
    .locals 0

    iput-object p1, p0, Lsp/x$h;->j:LS1F/j;

    iput-object p2, p0, Lsp/x$h;->cD:LS1F/j;

    iput-object p3, p0, Lsp/x$h;->x:LS1F/j;

    iput-object p4, p0, Lsp/x$h;->q:LQdR/PA;

    iput-object p5, p0, Lsp/x$h;->H:Lqsr/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(LQdR/PA;Lqsr/q;)Lkotlin/Unit;
    .locals 2

    invoke-interface {p0}, LQdR/fS;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lqsr/q;->hUw()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LQdR/PA;Lqsr/q;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lsp/x$h;->cD(LQdR/PA;Lqsr/q;)Lkotlin/Unit;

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

    invoke-virtual {p0, p1, p2}, Lsp/x$h;->j(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final j(LS1F/Enc;I)V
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

    const-string v1, "com.alightcreative.export.projectpackage.buildAndUploadProjectPackage.<anonymous> (BuildProjectPackage.kt:165)"

    const v2, 0x6bcac474

    const v2, 0x4a7c4bc6    # 4133617.5f

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const p2, 0x7f140b0c

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p0, Lsp/x$h;->j:LS1F/j;

    invoke-interface {p2}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Layv/xfY;

    invoke-virtual {p2}, Layv/xfY;->X()J

    move-result-wide v4

    iget-object p2, p0, Lsp/x$h;->cD:LS1F/j;

    invoke-interface {p2}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object p2, p0, Lsp/x$h;->x:LS1F/j;

    invoke-interface {p2}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const p2, 0x55bda3b1

    const p2, 0x1dbb35a5

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    iget-object p2, p0, Lsp/x$h;->q:LQdR/PA;

    invoke-interface {p1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lsp/x$h;->H:Lqsr/q;

    invoke-interface {p1, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    iget-object v0, p0, Lsp/x$h;->q:LQdR/PA;

    iget-object v6, p0, Lsp/x$h;->H:Lqsr/q;

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez p2, :cond_3

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne v7, p2, :cond_4

    :cond_3
    new-instance v7, Lsp/MY;

    invoke-direct {v7, v0, v6}, Lsp/MY;-><init>(LQdR/PA;Lqsr/q;)V

    invoke-interface {p1, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LS1F/Enc;->d()V

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v6, 0x0

    move-object v9, p1

    invoke-static/range {v1 .. v11}, Lqsr/Xo;->q(Ljava/lang/String;FLjava/lang/String;JZLkotlin/jvm/functions/Function0;ZLS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-void
.end method
