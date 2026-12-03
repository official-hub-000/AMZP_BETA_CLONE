.class public final synthetic LKQ/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroidx/compose/animation/ContentTransform;

.field public final synthetic t:Landroidx/compose/animation/ContentTransform;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/ContentTransform;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKQ/Wre;->n:Landroidx/compose/animation/ContentTransform;

    iput-object p2, p0, LKQ/Wre;->t:Landroidx/compose/animation/ContentTransform;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LKQ/Wre;->n:Landroidx/compose/animation/ContentTransform;

    iget-object v1, p0, LKQ/Wre;->t:Landroidx/compose/animation/ContentTransform;

    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    invoke-static {v0, v1, p1}, LKQ/qz;->mUb(Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    move-result-object p1

    return-object p1
.end method
