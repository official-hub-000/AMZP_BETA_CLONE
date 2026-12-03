.class final Lu/Dsr$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/Dsr$j;->rl(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Landroidx/compose/runtime/MutableState;

.field final synthetic n:Lkotlin/jvm/functions/Function1;

.field final synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lu/Dsr$j$j;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lu/Dsr$j$j;->t:Ljava/lang/Object;

    iput-object p3, p0, Lu/Dsr$j$j;->O:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu/Dsr$j$j;->n()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lu/Dsr$j$j;->O:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu/Dsr;->WPU(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Lu/Dsr$j$j;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lu/Dsr$j$j;->t:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
