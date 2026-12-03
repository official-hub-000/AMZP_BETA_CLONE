.class public final synthetic Landroidx/navigation/fragment/I28;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;


# instance fields
.field public final synthetic n:Landroidx/navigation/NavHostController;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavHostController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/fragment/I28;->n:Landroidx/navigation/NavHostController;

    return-void
.end method


# virtual methods
.method public final n()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/fragment/I28;->n:Landroidx/navigation/NavHostController;

    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment$navHostController$2;->n(Landroidx/navigation/NavHostController;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
