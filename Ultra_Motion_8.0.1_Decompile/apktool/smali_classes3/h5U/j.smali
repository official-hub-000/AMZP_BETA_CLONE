.class public final Lh5U/j;
.super Ljava/lang/Object;

# interfaces
.implements Lvd5/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5U/j$j;
    }
.end annotation


# static fields
.field public static final t:Lh5U/j$j;


# instance fields
.field private final rl:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh5U/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh5U/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lh5U/j;->t:Lh5U/j$j;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5U/j;->rl:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public n()Z
    .locals 3

    iget-object v0, p0, Lh5U/j;->rl:Landroid/content/SharedPreferences;

    const-string v1, "is-analytics-tracking-enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public rl(Z)V
    .locals 2

    iget-object v0, p0, Lh5U/j;->rl:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is-profiling-tracking-enabled"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public t()Z
    .locals 3

    iget-object v0, p0, Lh5U/j;->rl:Landroid/content/SharedPreferences;

    const-string v1, "is-profiling-tracking-enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
