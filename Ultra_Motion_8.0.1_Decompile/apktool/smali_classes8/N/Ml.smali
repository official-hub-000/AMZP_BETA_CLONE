.class public final synthetic LN/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Landroidx/activity/OnBackPressedDispatcher;

.field public final synthetic n:Landroidx/fragment/app/Fragment;

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Landroidx/activity/OnBackPressedDispatcher;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/Ml;->n:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LN/Ml;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LN/Ml;->O:Landroidx/activity/OnBackPressedDispatcher;

    iput-object p4, p0, LN/Ml;->J2:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LN/Ml;->r:I

    iput p6, p0, LN/Ml;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LN/Ml;->n:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LN/Ml;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LN/Ml;->O:Landroidx/activity/OnBackPressedDispatcher;

    iget-object v3, p0, LN/Ml;->J2:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LN/Ml;->r:I

    iget v5, p0, LN/Ml;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LN/I28;->rl(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Landroidx/activity/OnBackPressedDispatcher;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
