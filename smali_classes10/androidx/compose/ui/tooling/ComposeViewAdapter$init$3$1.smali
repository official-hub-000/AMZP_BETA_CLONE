.class public final Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/tooling/ComposeViewAdapter;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/compose/ui/tooling/preview/PreviewParameterProvider<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1;->e:J

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1;->f:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    iput-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1;->g:Ljava/lang/String;

    iput-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1;->h:Ljava/lang/String;

    iput-object v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1;->i:Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v5, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1$composable$1;

    iget-object v6, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1;->g:Ljava/lang/String;

    iget-object v7, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1;->h:Ljava/lang/String;

    iget-object v9, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1;->i:Ljava/lang/Class;

    iget v10, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1;->j:I

    iget-object v11, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1;->f:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    invoke-direct/range {v5 .. v11}, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1$composable$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;Ljava/lang/Class;ILandroidx/compose/ui/tooling/ComposeViewAdapter;)V

    iget-wide v3, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1;->f:Landroidx/compose/ui/tooling/ComposeViewAdapter;

    new-instance v1, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    new-instance v0, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1$1;

    invoke-direct {v0, v2}, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1$1;-><init>(Landroidx/compose/ui/tooling/ComposeViewAdapter;)V

    invoke-direct {v1, v0}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->setClock$ui_tooling_release(Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;)V

    :cond_1
    invoke-virtual {v5}, Landroidx/compose/ui/tooling/ComposeViewAdapter$init$3$1$composable$1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
