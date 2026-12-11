.class public final synthetic Lmyobfuscated/Fl/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmyobfuscated/fl0/l;

.field public final synthetic c:Lcom/picsart/analytics/tagSettings/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/fl0/l;Lcom/picsart/analytics/tagSettings/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Fl/o;->b:Lmyobfuscated/fl0/l;

    iput-object p3, p0, Lmyobfuscated/Fl/o;->c:Lcom/picsart/analytics/tagSettings/f;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Fl/o;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Fl/o;->c:Lcom/picsart/analytics/tagSettings/f;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/tagSettings/f;->d(Ljava/lang/String;)Lmyobfuscated/Fl/C;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Fl/o;->b:Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/fl0/k;

    invoke-virtual {p2, p1}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
