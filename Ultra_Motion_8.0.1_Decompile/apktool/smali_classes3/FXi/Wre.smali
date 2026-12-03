.class public final synthetic LFXi/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:LFXi/fuX;

.field public final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(LFXi/fuX;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFXi/Wre;->n:LFXi/fuX;

    iput-object p2, p0, LFXi/Wre;->t:Landroidx/compose/ui/Modifier;

    iput p3, p0, LFXi/Wre;->O:I

    iput p4, p0, LFXi/Wre;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LFXi/Wre;->n:LFXi/fuX;

    iget-object v1, p0, LFXi/Wre;->t:Landroidx/compose/ui/Modifier;

    iget v2, p0, LFXi/Wre;->O:I

    iget v3, p0, LFXi/Wre;->J2:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LFXi/fuX;->aYN(LFXi/fuX;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
