.class public abstract Lcom/picsart/chooser/root/presenter/b;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/Kr/f;
.implements Lmyobfuscated/km0/a;


# static fields
.field public static final synthetic K:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A:Lmyobfuscated/e2/M;

.field public B:Lcom/picsart/chooser/ChooserOpenConfig;

.field public C:Z

.field public D:Z

.field public final E:Ljava/util/ArrayList;

.field public final F:Lmyobfuscated/Kr/c;

.field public final G:Lmyobfuscated/Kr/c;

.field public final H:Lmyobfuscated/Kr/c;

.field public final I:Ljava/lang/String;

.field public J:Lmyobfuscated/dl0/u0;

.field public final c:Lcom/picsart/chooser/ItemType;

.field public final d:Lmyobfuscated/Co/b;

.field public final e:Lcom/picsart/chooser/root/premium/domain/a;

.field public final f:Lcom/picsart/chooser/root/config/domain/a;

.field public final g:Lmyobfuscated/Gr/d;

.field public final h:Ljava/lang/Object;

.field public final i:Lcom/picsart/chooser/root/tieraccess/a;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lmyobfuscated/e2/M;

.field public final q:Lmyobfuscated/e2/M;

.field public final r:Lmyobfuscated/e2/M;

.field public final s:Lmyobfuscated/e2/M;

.field public final t:Lmyobfuscated/e2/M;

.field public final u:Lmyobfuscated/e2/M;

.field public final v:Lmyobfuscated/e2/M;

.field public final w:Lmyobfuscated/e2/M;

.field public final x:Lmyobfuscated/e2/M;

.field public final y:Lmyobfuscated/e2/M;

.field public final z:Lmyobfuscated/e2/M;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/root/presenter/b;

    const-string v2, "bottomBarVisibleState"

    const-string v3, "getBottomBarVisibleState()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "selectedTabPosition"

    const-string v5, "getSelectedTabPosition()I"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "analyticsData"

    const-string v6, "getAnalyticsData()Lcom/picsart/chooser/ChooserAnalyticsData;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/chooser/root/presenter/b;->K:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/ItemType;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lmyobfuscated/Gr/d;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/chooser/root/presenter/b;->c:Lcom/picsart/chooser/ItemType;

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    iput-object p4, p0, Lcom/picsart/chooser/root/presenter/b;->e:Lcom/picsart/chooser/root/premium/domain/a;

    iput-object p5, p0, Lcom/picsart/chooser/root/presenter/b;->f:Lcom/picsart/chooser/root/config/domain/a;

    iput-object p6, p0, Lcom/picsart/chooser/root/presenter/b;->g:Lmyobfuscated/Gr/d;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance p3, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$special$$inlined$inject$default$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4, p4}, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/chooser/root/presenter/b;->h:Ljava/lang/Object;

    new-instance p3, Lcom/picsart/chooser/root/tieraccess/a;

    new-instance p5, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;

    invoke-direct {p5, p0, p4}, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$tierAccessCache$1;-><init>(Lcom/picsart/chooser/root/presenter/b;Lmyobfuscated/Gk0/b;)V

    invoke-direct {p3, p5}, Lcom/picsart/chooser/root/tieraccess/a;-><init>(Lmyobfuscated/Qk0/e;)V

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->i:Lcom/picsart/chooser/root/tieraccess/a;

    new-instance p3, Lmyobfuscated/e2/M;

    invoke-direct {p3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->j:Lmyobfuscated/e2/M;

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->k:Lmyobfuscated/e2/M;

    new-instance p3, Lmyobfuscated/e2/M;

    invoke-direct {p3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->l:Lmyobfuscated/e2/M;

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->m:Lmyobfuscated/e2/M;

    new-instance p3, Lmyobfuscated/e2/M;

    invoke-direct {p3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->n:Lmyobfuscated/e2/M;

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->o:Lmyobfuscated/e2/M;

    new-instance p3, Lmyobfuscated/e2/M;

    invoke-direct {p3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->p:Lmyobfuscated/e2/M;

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->q:Lmyobfuscated/e2/M;

    new-instance p3, Lmyobfuscated/e2/M;

    invoke-direct {p3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->r:Lmyobfuscated/e2/M;

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->s:Lmyobfuscated/e2/M;

    new-instance p3, Lmyobfuscated/e2/M;

    invoke-direct {p3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->t:Lmyobfuscated/e2/M;

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->u:Lmyobfuscated/e2/M;

    new-instance p3, Lmyobfuscated/e2/M;

    invoke-direct {p3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->v:Lmyobfuscated/e2/M;

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->w:Lmyobfuscated/e2/M;

    new-instance p3, Lmyobfuscated/e2/M;

    invoke-direct {p3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->x:Lmyobfuscated/e2/M;

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->y:Lmyobfuscated/e2/M;

    new-instance p3, Lmyobfuscated/e2/M;

    invoke-direct {p3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->z:Lmyobfuscated/e2/M;

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->A:Lmyobfuscated/e2/M;

    invoke-virtual {p6}, Lmyobfuscated/Gr/d;->a()Z

    move-result p3

    iput-boolean p3, p0, Lcom/picsart/chooser/root/presenter/b;->C:Z

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/picsart/chooser/root/presenter/b;->D:Z

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->E:Ljava/util/ArrayList;

    new-instance p3, Lmyobfuscated/Kr/c;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5}, Lmyobfuscated/Kr/c;-><init>(Lcom/picsart/chooser/root/presenter/b;I)V

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->F:Lmyobfuscated/Kr/c;

    new-instance p3, Lmyobfuscated/Kr/c;

    const/4 p5, 0x1

    invoke-direct {p3, p0, p5}, Lmyobfuscated/Kr/c;-><init>(Lcom/picsart/chooser/root/presenter/b;I)V

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/b;->G:Lmyobfuscated/Kr/c;

    sget-object p3, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;->a()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object p3

    new-instance p5, Lmyobfuscated/Kr/c;

    invoke-direct {p5, p3, p0}, Lmyobfuscated/Kr/c;-><init>(Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/root/presenter/b;)V

    iput-object p5, p0, Lcom/picsart/chooser/root/presenter/b;->H:Lmyobfuscated/Kr/c;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/nS/b;

    sget-object p3, Lcom/picsart/localnotification/NotifierActions;->ACTION_UPDATE_USER:Lcom/picsart/localnotification/NotifierActions;

    check-cast p2, Lmyobfuscated/nS/c;

    invoke-virtual {p2, p3}, Lmyobfuscated/nS/c;->d(Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p2

    new-instance p3, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$1;

    invoke-direct {p3, p0, p4}, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$1;-><init>(Lcom/picsart/chooser/root/presenter/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p2

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-static {p1}, Lmyobfuscated/rL/q;->W(Lcom/picsart/chooser/ItemType;)Lcom/picsart/chooser/ObjectTool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/root/presenter/b;->I:Ljava/lang/String;

    return-void
.end method

.method public static D4(Lcom/picsart/chooser/root/presenter/b;Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;

    iget v1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;-><init>(Lcom/picsart/chooser/root/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/so/u;

    iget-object p0, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/presenter/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/so/u;

    iget-object p0, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/presenter/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/picsart/chooser/root/presenter/b;->e:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/picsart/chooser/root/premium/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lmyobfuscated/r4/a;->A0(Lmyobfuscated/so/u;)Z

    move-result p2

    :goto_2
    if-eqz p2, :cond_c

    iget-object v2, p0, Lcom/picsart/chooser/root/presenter/b;->e:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "itemData"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "id"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/chooser/root/premium/domain/a;->b:Lmyobfuscated/v60/a;

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v6, v7, v4

    invoke-virtual {v2, v7}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v6

    invoke-virtual {v2, v6}, Lmyobfuscated/v60/a;->b(Lmyobfuscated/Ck/i;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/so/u;->d()Lcom/picsart/chooser/ItemType;

    move-result-object p1

    iput-object p0, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$needShowSubscriptionScreen$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/root/presenter/b;->i:Lcom/picsart/chooser/root/tieraccess/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/root/tieraccess/a;->a(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_5
    move v4, v5

    goto :goto_6

    :cond_9
    if-nez p2, :cond_b

    iget-boolean p0, p0, Lcom/picsart/chooser/root/presenter/b;->C:Z

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    :goto_6
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    :goto_7
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A4(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$isPremiumForUser$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$isPremiumForUser$1;

    iget v1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$isPremiumForUser$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$isPremiumForUser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$isPremiumForUser$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$isPremiumForUser$1;-><init>(Lcom/picsart/chooser/root/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$isPremiumForUser$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$isPremiumForUser$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$isPremiumForUser$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/u;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$isPremiumForUser$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/u;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/r4/a;->D0(Lmyobfuscated/so/u;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$isPremiumForUser$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$isPremiumForUser$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/root/presenter/b;->e:Lcom/picsart/chooser/root/premium/domain/a;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/chooser/root/premium/domain/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lmyobfuscated/r4/a;->A0(Lmyobfuscated/so/u;)Z

    move-result p2

    :goto_2
    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/so/u;->d()Lcom/picsart/chooser/ItemType;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$isPremiumForUser$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$isPremiumForUser$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/root/presenter/b;->y4(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public B3(Lcom/picsart/chooser/ChooserResultModel;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/root/presenter/b;->x:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public B4(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 0

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "analyticsData"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public C4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1, p2}, Lcom/picsart/chooser/root/presenter/b;->D4(Lcom/picsart/chooser/root/presenter/b;Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final E4(Lmyobfuscated/so/a;)V
    .locals 2

    new-instance v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$onItemSelected$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$onItemSelected$1;-><init>(Lcom/picsart/chooser/root/presenter/b;Lmyobfuscated/so/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public F4(Landroid/os/Bundle;)Lmyobfuscated/Ck0/w;
    .locals 4

    if-eqz p1, :cond_1

    const-string v0, "BUNDLE_SELECTED_TAB_POSITION"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    sget-object v2, Lcom/picsart/chooser/root/presenter/b;->K:[Lmyobfuscated/Yk0/p;

    aget-object v1, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/chooser/root/presenter/b;->G:Lmyobfuscated/Kr/c;

    invoke-interface {v3, p0, v1, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    const-string v0, "BUNDLE_BOTTOM_BAR_VISIBLE_STATE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/root/presenter/b;->H4(Z)V

    const-string v0, "BUNDLE_ANALYTICS_DATA"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/ChooserAnalyticsData;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    aget-object v1, v2, v1

    iget-object v2, p0, Lcom/picsart/chooser/root/presenter/b;->H:Lmyobfuscated/Kr/c;

    invoke-interface {v2, p0, v1, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_0
    const-string v0, "BUNDLE_CHOOSER_OPEN_CONFIG"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserOpenConfig;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/picsart/chooser/root/presenter/b;->B:Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public G4(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "BUNDLE_ANALYTICS_DATA"

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    sget-object v1, Lcom/picsart/chooser/root/presenter/b;->K:[Lmyobfuscated/Yk0/p;

    aget-object v0, v1, v0

    iget-object v2, p0, Lcom/picsart/chooser/root/presenter/b;->G:Lmyobfuscated/Kr/c;

    invoke-interface {v2, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "BUNDLE_SELECTED_TAB_POSITION"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "BUNDLE_CHOOSER_OPEN_CONFIG"

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iget-object v1, p0, Lcom/picsart/chooser/root/presenter/b;->F:Lmyobfuscated/Kr/c;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "BUNDLE_BOTTOM_BAR_VISIBLE_STATE"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final H4(Z)V
    .locals 2

    sget-object v0, Lcom/picsart/chooser/root/presenter/b;->K:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/chooser/root/presenter/b;->F:Lmyobfuscated/Kr/c;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final I4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/b;->p:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final J4()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/b;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v3, Lmyobfuscated/so/E;

    invoke-virtual {v3, v2}, Lmyobfuscated/so/E;->b(I)V

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/b;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final K4(Lcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "analyticsData"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserOpenConfig;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserAnalyticsData;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v0, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    if-nez v2, :cond_1

    iget-boolean v10, v0, Lcom/picsart/chooser/root/presenter/b;->D:Z

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserAnalyticsData;->g()Ljava/lang/String;

    move-result-object v9

    const/16 v29, -0x1

    const/16 v30, 0xf

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, -0x601

    move-object/from16 v32, v31

    invoke-static/range {v1 .. v30}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v32

    iget-object v2, v4, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v1}, Lcom/picsart/chooser/a;->c(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/chooser/root/presenter/b;->D:Z

    return-void

    :cond_1
    move-object v4, v3

    invoke-virtual {v4, v1}, Lmyobfuscated/Co/b;->a(Lcom/picsart/chooser/ChooserAnalyticsData;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public abstract q4()V
.end method

.method public final r4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$addToRecent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$addToRecent$1;

    iget v1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$addToRecent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$addToRecent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$addToRecent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$addToRecent$1;-><init>(Lcom/picsart/chooser/root/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$addToRecent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$addToRecent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$addToRecent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/u;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->v4()Lmyobfuscated/Lr/a;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$addToRecent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$addToRecent$1;->label:I

    invoke-interface {p2, p1, v0}, Lmyobfuscated/Lr/a;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v3, :cond_4

    new-instance p1, Lmyobfuscated/wk/B;

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/chooser/root/presenter/b;->v:Lmyobfuscated/e2/M;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public abstract s4(Lmyobfuscated/Ro/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method

.method public final t4()Lcom/picsart/chooser/ChooserAnalyticsData;
    .locals 2

    sget-object v0, Lcom/picsart/chooser/root/presenter/b;->K:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/root/presenter/b;->H:Lmyobfuscated/Kr/c;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/ChooserAnalyticsData;

    return-object v0
.end method

.method public final u4()Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/b;->B:Lcom/picsart/chooser/ChooserOpenConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "chooserOpenConfig"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final v2(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/root/presenter/b;->z:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public v4()Lmyobfuscated/Lr/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract w4()Lcom/picsart/search/ui/model/SearchType;
.end method

.method public abstract x4(Lcom/picsart/chooser/ChooserResultModel;)Lmyobfuscated/dl0/u0;
.end method

.method public final y4(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$hasToolAccess$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$hasToolAccess$1;

    iget v1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$hasToolAccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$hasToolAccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$hasToolAccess$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$hasToolAccess$1;-><init>(Lcom/picsart/chooser/root/presenter/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$hasToolAccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$hasToolAccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$hasToolAccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/ItemType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$hasToolAccess$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/root/presenter/ChooserBaseViewModel$hasToolAccess$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/root/presenter/b;->i:Lcom/picsart/chooser/root/tieraccess/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/root/tieraccess/a;->a(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final z4()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/b;->p:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method
