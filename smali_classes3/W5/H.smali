.class public final synthetic LW5/H;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:LW5/K;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LW5/K;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW5/H;->a:LW5/K;

    iput-object p2, p0, LW5/H;->b:Landroid/content/Context;

    iput-object p3, p0, LW5/H;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, LW5/H;->a:LW5/K;

    iget-object p1, p1, LW5/K;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p2, p0, LW5/H;->b:Landroid/content/Context;

    iget-object p0, p0, LW5/H;->c:Ljava/lang/String;

    invoke-static {p2, p0}, LY9/m;->y(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
