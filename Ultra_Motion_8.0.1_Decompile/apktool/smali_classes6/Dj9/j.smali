.class public abstract LDj9/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDj9/j$j;,
        LDj9/j$w6;,
        LDj9/j$n;
    }
.end annotation


# direct methods
.method public static n(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    const-class v0, LDj9/j$j;

    invoke-static {p0, v0}, Lp7j/j;->n(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDj9/j$j;

    invoke-interface {v0}, LDj9/j$j;->n()LDj9/j$w6;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LDj9/j$w6;->n(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method public static rl(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    const-class v0, LDj9/j$n;

    invoke-static {p0, v0}, Lp7j/j;->n(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDj9/j$n;

    invoke-interface {v0}, LDj9/j$n;->n()LDj9/j$w6;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LDj9/j$w6;->rl(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method
