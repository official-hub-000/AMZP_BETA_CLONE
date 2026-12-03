.class final Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;

.field final synthetic t:Z


# direct methods
.method constructor <init>(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$n;->n:Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;

    iput-boolean p2, p0, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$n;->t:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final O(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)Lkotlin/Unit;
    .locals 1

    sget-object v0, LYgZ/I28;->n:LYgZ/I28;

    invoke-virtual {v0, p0}, LYgZ/I28;->n(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$n;->O(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$n;->nr(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)Lkotlin/Unit;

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

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$n;->t(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Landroidx/compose/runtime/Composer;I)V
    .locals 8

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

    const-string v1, "com.bendingspoons.forceupdater.internal.ForceUpdateActivity.onCreate.<anonymous> (ForceUpdateActivity.kt:16)"

    const v2, 0x5ac8b289

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    const p2, 0x3d7094e6

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$n;->n:Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$n;->n:Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_3

    sget-object p2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_4

    :cond_3
    new-instance v1, Lcom/bendingspoons/forceupdater/internal/j;

    invoke-direct {v1, v0}, Lcom/bendingspoons/forceupdater/internal/j;-><init>(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-boolean p2, p0, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$n;->t:Z

    if-nez p2, :cond_5

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const p2, 0x3d70a256

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$n;->n:Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity$n;->n:Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_6

    sget-object p2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_7

    :cond_6
    new-instance v1, Lcom/bendingspoons/forceupdater/internal/n;

    invoke-direct {v1, v0}, Lcom/bendingspoons/forceupdater/internal/n;-><init>(Lcom/bendingspoons/forceupdater/internal/ForceUpdateActivity;)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, LCij/I28;->t(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_8
    return-void
.end method
