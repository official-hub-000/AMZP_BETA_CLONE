.class public final LDj9/j$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDj9/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# instance fields
.field private final n:Ljava/util/Map;

.field private final rl:LXsz/I28;


# direct methods
.method constructor <init>(Ljava/util/Map;LXsz/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj9/j$w6;->n:Ljava/util/Map;

    iput-object p2, p0, LDj9/j$w6;->rl:LXsz/I28;

    return-void
.end method

.method private t(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 3

    new-instance v0, LDj9/w6;

    iget-object v1, p0, LDj9/j$w6;->n:Ljava/util/Map;

    invoke-static {p1}, Lj9J/Ml;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/ViewModelProvider$Factory;

    iget-object v2, p0, LDj9/j$w6;->rl:LXsz/I28;

    invoke-direct {v0, v1, p1, v2}, LDj9/w6;-><init>(Ljava/util/Map;Landroidx/lifecycle/ViewModelProvider$Factory;LXsz/I28;)V

    return-object v0
.end method


# virtual methods
.method n(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0

    invoke-direct {p0, p2}, LDj9/j$w6;->t(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p1

    return-object p1
.end method

.method rl(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0

    invoke-direct {p0, p2}, LDj9/j$w6;->t(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p1

    return-object p1
.end method
