.class public final LrH/fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrH/fuX$j;
    }
.end annotation


# static fields
.field private static volatile n:LrH/fuX;

.field private static rl:Landroid/content/SharedPreferences;

.field public static final t:LrH/fuX$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LrH/fuX$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LrH/fuX$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LrH/fuX;->t:LrH/fuX$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final O(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, LrH/fuX;->rl:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const-string v1, "sharedPreferenceManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, LrH/fuX;->t:LrH/fuX$j;

    invoke-virtual {v1, p1}, LrH/fuX$j;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final synthetic n()LrH/fuX;
    .locals 1

    sget-object v0, LrH/fuX;->n:LrH/fuX;

    return-object v0
.end method

.method private final nr(Ljava/lang/String;)I
    .locals 2

    sget-object v0, LrH/fuX;->rl:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const-string v1, "sharedPreferenceManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LrH/fuX;->t:LrH/fuX$j;

    invoke-virtual {v1, p1}, LrH/fuX$j;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public static final synthetic rl(LrH/fuX;)V
    .locals 0

    sput-object p0, LrH/fuX;->n:LrH/fuX;

    return-void
.end method

.method public static final synthetic t(Landroid/content/SharedPreferences;)V
    .locals 0

    sput-object p0, LrH/fuX;->rl:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final J2(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LrH/fuX;->nr(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, p1, v0}, LrH/fuX;->O(Ljava/lang/String;I)V

    return-void
.end method

.method public final Uo(Ljava/lang/String;I)Z
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LrH/fuX;->nr(Ljava/lang/String;)I

    move-result p1

    if-ge p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
