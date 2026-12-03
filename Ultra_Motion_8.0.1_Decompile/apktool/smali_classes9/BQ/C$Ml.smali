.class public final LBQ/C$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBQ/C;->J2(LBj/j$j;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroidx/compose/runtime/MutableState;

.field final synthetic rl:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LBQ/C$Ml;->n:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LBQ/C$Ml;->rl:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    iget-object v0, p0, LBQ/C$Ml;->n:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LBQ/C;->gh(Landroidx/compose/runtime/MutableState;)Landroidx/media3/common/Player;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LBQ/C$Ml;->rl:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LBQ/C$Ml;->n:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LBQ/C;->qie(Landroidx/compose/runtime/MutableState;Landroidx/media3/common/Player;)V

    return-void
.end method
