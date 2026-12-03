.class public final synthetic LFl/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:LFl/Wre;

.field public final synthetic t:LFl/z;


# direct methods
.method public synthetic constructor <init>(LFl/Wre;LFl/z;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFl/I28;->n:LFl/Wre;

    iput-object p2, p0, LFl/I28;->t:LFl/z;

    iput p3, p0, LFl/I28;->O:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LFl/I28;->n:LFl/Wre;

    iget-object v1, p0, LFl/I28;->t:LFl/z;

    iget v2, p0, LFl/I28;->O:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, LFl/Wre;->g(LFl/Wre;LFl/z;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
