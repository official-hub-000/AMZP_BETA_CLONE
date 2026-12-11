.class final Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "Lmyobfuscated/Fl/C;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/fl0/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.analytics.tagSettings.PreferencesTagSettingsCacheManager$observeCache$1"
    f = "PreferencesTagSettingsCacheManager.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/analytics/tagSettings/f;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/tagSettings/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/analytics/tagSettings/f;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->this$0:Lcom/picsart/analytics/tagSettings/f;

    iput-object p2, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->$key:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->this$0:Lcom/picsart/analytics/tagSettings/f;

    iget-object v2, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->$key:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;-><init>(Lcom/picsart/analytics/tagSettings/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fl0/l;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->this$0:Lcom/picsart/analytics/tagSettings/f;

    new-instance v4, Lmyobfuscated/Fl/o;

    invoke-direct {v4, p1, v0, v2}, Lmyobfuscated/Fl/o;-><init>(Ljava/lang/String;Lmyobfuscated/fl0/l;Lcom/picsart/analytics/tagSettings/f;)V

    iget-object p1, v2, Lcom/picsart/analytics/tagSettings/f;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->this$0:Lcom/picsart/analytics/tagSettings/f;

    iget-object v2, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->$key:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/picsart/analytics/tagSettings/f;->d(Ljava/lang/String;)Lmyobfuscated/Fl/C;

    move-result-object p1

    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->this$0:Lcom/picsart/analytics/tagSettings/f;

    new-instance v2, Lmyobfuscated/Fl/p;

    const/4 v5, 0x0

    invoke-direct {v2, v5, p1, v4}, Lmyobfuscated/Fl/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/analytics/tagSettings/PreferencesTagSettingsCacheManager$observeCache$1;->label:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/channels/b;->a(Lmyobfuscated/fl0/l;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
