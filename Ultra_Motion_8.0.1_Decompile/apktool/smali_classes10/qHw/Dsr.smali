.class public final synthetic LqHw/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroidx/preference/Preference;

.field public final synthetic t:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqHw/Dsr;->n:Landroidx/preference/Preference;

    iput-object p2, p0, LqHw/Dsr;->t:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LqHw/Dsr;->n:Landroidx/preference/Preference;

    iget-object v1, p0, LqHw/Dsr;->t:Landroidx/fragment/app/FragmentActivity;

    check-cast p1, Lcom/google/firebase/iid/o;

    invoke-static {v0, v1, p1}, LqHw/vd;->piY(Landroidx/preference/Preference;Landroidx/fragment/app/FragmentActivity;Lcom/google/firebase/iid/o;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
