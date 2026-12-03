.class public final synthetic LN/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Landroidx/fragment/app/Fragment;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/w6;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LN/w6;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LN/w6;->O:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LN/w6;->n:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LN/w6;->t:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LN/w6;->O:Landroidx/fragment/app/Fragment;

    check-cast p1, Landroidx/activity/OnBackPressedCallback;

    invoke-static {v0, v1, v2, p1}, LN/I28;->n(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
