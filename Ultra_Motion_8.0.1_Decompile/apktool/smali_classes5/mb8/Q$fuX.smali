.class public final Lmb8/Q$fuX;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmb8/Q;->Uo(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroidx/constraintlayout/compose/Measurer2;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/Measurer2;)V
    .locals 0

    iput-object p1, p0, Lmb8/Q$fuX;->n:Landroidx/constraintlayout/compose/Measurer2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-virtual {p0, p1}, Lmb8/Q$fuX;->n(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 1

    iget-object v0, p0, Lmb8/Q$fuX;->n:Landroidx/constraintlayout/compose/Measurer2;

    invoke-static {p1, v0}, Landroidx/constraintlayout/compose/ToolingUtilsKt;->n(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/constraintlayout/compose/DesignInfoProvider;)V

    return-void
.end method
