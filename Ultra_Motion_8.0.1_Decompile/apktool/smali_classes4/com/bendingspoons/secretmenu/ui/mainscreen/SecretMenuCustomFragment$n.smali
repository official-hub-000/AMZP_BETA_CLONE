.class final Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LDSG/Wre$w6;

.field final synthetic t:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;


# direct methods
.method constructor <init>(LDSG/Wre$w6;Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$n;->n:LDSG/Wre$w6;

    iput-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$n;->t:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final O(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;->WPU(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;)Landroidx/navigation/NavController;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/navigation/NavController;->FX()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$n;->nr(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$n;->O(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$n;->t(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Landroidx/compose/runtime/Composer;I)V
    .locals 9

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.bendingspoons.secretmenu.ui.mainscreen.SecretMenuCustomFragment.onCreateView.<anonymous> (SecretMenuCustomFragment.kt:32)"

    const v2, 0x1a6bb4ab

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$n;->n:LDSG/Wre$w6;

    if-nez p2, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$n;->t:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;

    new-instance v2, LE14/n;

    invoke-virtual {p2}, LDSG/Wre$w6;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LDSG/Wre$w6;->nr()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LE14/n;-><init>(Ljava/lang/String;Z)V

    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->O(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v4, -0xdcb01a4

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Lcom/bendingspoons/secretmenu/ui/mainscreen/j;

    invoke-direct {v5, v0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/j;-><init>(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;)V

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    const v4, -0xdcaf91d

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    sget-object v4, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_7

    :cond_6
    new-instance v6, Lcom/bendingspoons/secretmenu/ui/mainscreen/n;

    invoke-direct {v6, v0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/n;-><init>(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;)V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v6, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$n$j;

    invoke-direct {v6, p2, v0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$n$j;-><init>(LDSG/Wre$w6;Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;)V

    const/16 p2, 0x36

    const v0, 0x2961060d

    invoke-static {v0, v3, v6, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v7, 0x6000

    const/4 v8, 0x0

    move-object v6, p1

    move-object v3, v5

    move-object v5, p2

    invoke-static/range {v1 .. v8}, Lr4/o;->rl(Landroidx/compose/ui/Modifier;LE14/n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_8
    return-void
.end method
