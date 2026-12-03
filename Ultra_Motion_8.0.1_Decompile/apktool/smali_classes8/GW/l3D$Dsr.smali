.class public final LGW/l3D$Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGW/l3D;->o(Lcom/alightcreative/app/motion/templates/Template;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lkotlin/jvm/functions/Function0;

.field final synthetic t:Landroidx/compose/runtime/MutableState;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, LGW/l3D$Dsr;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LGW/l3D$Dsr;->t:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIsPlayingChanged(Z)V
    .locals 1

    iget-object v0, p0, LGW/l3D$Dsr;->t:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LGW/l3D;->fD(Landroidx/compose/runtime/MutableState;Z)V

    iget-object p1, p0, LGW/l3D$Dsr;->t:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LGW/l3D;->iF(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LGW/l3D$Dsr;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
