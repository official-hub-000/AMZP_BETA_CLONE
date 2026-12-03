.class public final synthetic Lu/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroidx/compose/foundation/shape/CornerBasedShape;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/shape/CornerBasedShape;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/aC;->n:Landroidx/compose/foundation/shape/CornerBasedShape;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/aC;->n:Landroidx/compose/foundation/shape/CornerBasedShape;

    check-cast p1, Landroidx/compose/ui/Modifier;

    invoke-static {v0, p1}, Lu/qz;->t(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method
