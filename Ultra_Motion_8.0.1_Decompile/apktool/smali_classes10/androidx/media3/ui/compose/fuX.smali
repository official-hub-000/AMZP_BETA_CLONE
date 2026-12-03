.class public final synthetic Landroidx/media3/ui/compose/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/compose/fuX;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Landroidx/media3/ui/compose/fuX;->t:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/compose/fuX;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/media3/ui/compose/fuX;->t:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, v1, p1}, Landroidx/media3/ui/compose/PlayerSurfaceKt;->t(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
