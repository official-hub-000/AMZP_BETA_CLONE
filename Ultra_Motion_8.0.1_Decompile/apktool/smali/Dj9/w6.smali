.class public final LDj9/w6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDj9/w6$w6;,
        LDj9/w6$Ml;
    }
.end annotation


# static fields
.field public static final O:Landroidx/lifecycle/viewmodel/CreationExtras$Key;


# instance fields
.field private final nr:Landroidx/lifecycle/ViewModelProvider$Factory;

.field private final rl:Ljava/util/Map;

.field private final t:Landroidx/lifecycle/ViewModelProvider$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDj9/w6$j;

    invoke-direct {v0}, LDj9/w6$j;-><init>()V

    sput-object v0, LDj9/w6;->O:Landroidx/lifecycle/viewmodel/CreationExtras$Key;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroidx/lifecycle/ViewModelProvider$Factory;LXsz/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj9/w6;->rl:Ljava/util/Map;

    iput-object p2, p0, LDj9/w6;->t:Landroidx/lifecycle/ViewModelProvider$Factory;

    new-instance p1, LDj9/w6$n;

    invoke-direct {p1, p0, p3}, LDj9/w6$n;-><init>(LDj9/w6;LXsz/I28;)V

    iput-object p1, p0, LDj9/w6;->nr:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method

.method public static nr(Landroid/app/Activity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 2

    const-class v0, LDj9/w6$w6;

    invoke-static {p0, v0}, Lp7j/j;->n(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDj9/w6$w6;

    new-instance v0, LDj9/w6;

    invoke-interface {p0}, LDj9/w6$w6;->O()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p0}, LDj9/w6$w6;->X()LXsz/I28;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, LDj9/w6;-><init>(Ljava/util/Map;Landroidx/lifecycle/ViewModelProvider$Factory;LXsz/I28;)V

    return-object v0
.end method


# virtual methods
.method public n(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 1

    iget-object v0, p0, LDj9/w6;->rl:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LDj9/w6;->nr:Landroidx/lifecycle/ViewModelProvider$Factory;

    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory;->n(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LDj9/w6;->t:Landroidx/lifecycle/ViewModelProvider$Factory;

    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory;->n(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    iget-object v0, p0, LDj9/w6;->rl:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LDj9/w6;->nr:Landroidx/lifecycle/ViewModelProvider$Factory;

    invoke-interface {v0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory;->t(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LDj9/w6;->t:Landroidx/lifecycle/ViewModelProvider$Factory;

    invoke-interface {v0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory;->t(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method
