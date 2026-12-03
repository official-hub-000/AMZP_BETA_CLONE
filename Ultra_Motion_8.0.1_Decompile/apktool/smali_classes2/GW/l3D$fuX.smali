.class public final LGW/l3D$fuX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGW/l3D;->o(Lcom/alightcreative/app/motion/templates/Template;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroidx/compose/runtime/MutableState;

.field final synthetic rl:Lkotlin/jvm/functions/Function1;

.field final synthetic t:LGW/l3D$Dsr;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LGW/l3D$Dsr;)V
    .locals 0

    iput-object p1, p0, LGW/l3D$fuX;->n:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LGW/l3D$fuX;->rl:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LGW/l3D$fuX;->t:LGW/l3D$Dsr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    iget-object v0, p0, LGW/l3D$fuX;->n:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/Player;

    if-eqz v0, :cond_0

    iget-object v1, p0, LGW/l3D$fuX;->rl:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LGW/l3D$fuX;->t:LGW/l3D$Dsr;

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    :cond_0
    iget-object v0, p0, LGW/l3D$fuX;->n:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
