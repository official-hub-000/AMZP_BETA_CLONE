.class public final synthetic Landroidx/savedstate/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroidx/savedstate/SavedStateRegistryOwner;


# direct methods
.method public synthetic constructor <init>(Landroidx/savedstate/SavedStateRegistryOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/savedstate/j;->n:Landroidx/savedstate/SavedStateRegistryOwner;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/savedstate/j;->n:Landroidx/savedstate/SavedStateRegistryOwner;

    invoke-static {v0}, Landroidx/savedstate/SavedStateRegistryController$Companion;->n(Landroidx/savedstate/SavedStateRegistryOwner;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
