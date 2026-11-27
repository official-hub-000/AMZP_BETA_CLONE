.class public final Lcom/google/android/gms/measurement/internal/I;
.super Lcom/google/android/gms/measurement/internal/c0;


# static fields
.field public static final x:Landroid/util/Pair;


# instance fields
.field public c:Landroid/content/SharedPreferences;

.field public d:Lcom/google/android/gms/internal/ads/U7;

.field public final e:Lcom/google/android/gms/internal/ads/Yx;

.field public final f:LA4/l;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:J

.field public final j:Lcom/google/android/gms/internal/ads/Yx;

.field public final k:Lcom/google/android/gms/measurement/internal/H;

.field public final l:LA4/l;

.field public final m:Lcom/google/android/gms/measurement/internal/H;

.field public final n:Lcom/google/android/gms/internal/ads/Yx;

.field public final o:Lcom/google/android/gms/internal/ads/Yx;

.field public p:Z

.field public final q:Lcom/google/android/gms/measurement/internal/H;

.field public final r:Lcom/google/android/gms/measurement/internal/H;

.field public final s:Lcom/google/android/gms/internal/ads/Yx;

.field public final t:LA4/l;

.field public final u:LA4/l;

.field public final v:Lcom/google/android/gms/internal/ads/Yx;

.field public final w:LA0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/measurement/internal/I;->x:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/V;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/c0;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Yx;

    const-wide/32 v0, 0x1b7740

    const-string v2, "session_timeout"

    invoke-direct {p1, p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Yx;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->j:Lcom/google/android/gms/internal/ads/Yx;

    new-instance p1, Lcom/google/android/gms/measurement/internal/H;

    const/4 v0, 0x1

    const-string v1, "start_new_session"

    invoke-direct {p1, p0, v1, v0}, Lcom/google/android/gms/measurement/internal/H;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->k:Lcom/google/android/gms/measurement/internal/H;

    new-instance p1, Lcom/google/android/gms/internal/ads/Yx;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Yx;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->n:Lcom/google/android/gms/internal/ads/Yx;

    new-instance p1, Lcom/google/android/gms/internal/ads/Yx;

    const-string v0, "session_id"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Yx;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->o:Lcom/google/android/gms/internal/ads/Yx;

    new-instance p1, LA4/l;

    const-string v0, "non_personalized_ads"

    invoke-direct {p1, p0, v0}, LA4/l;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->l:LA4/l;

    new-instance p1, Lcom/google/android/gms/measurement/internal/H;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/H;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->m:Lcom/google/android/gms/measurement/internal/H;

    new-instance p1, Lcom/google/android/gms/internal/ads/Yx;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Yx;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->e:Lcom/google/android/gms/internal/ads/Yx;

    const-string p1, "app_install_time"

    invoke-static {p1}, Lq6/q;->e(Ljava/lang/String;)V

    new-instance p1, LA4/l;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, LA4/l;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->f:LA4/l;

    new-instance p1, Lcom/google/android/gms/measurement/internal/H;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/H;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->q:Lcom/google/android/gms/measurement/internal/H;

    new-instance p1, Lcom/google/android/gms/measurement/internal/H;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v3}, Lcom/google/android/gms/measurement/internal/H;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->r:Lcom/google/android/gms/measurement/internal/H;

    new-instance p1, Lcom/google/android/gms/internal/ads/Yx;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Yx;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->s:Lcom/google/android/gms/internal/ads/Yx;

    new-instance p1, LA4/l;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, LA4/l;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->t:LA4/l;

    new-instance p1, LA4/l;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0}, LA4/l;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->u:LA4/l;

    new-instance p1, Lcom/google/android/gms/internal/ads/Yx;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Yx;-><init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->v:Lcom/google/android/gms/internal/ads/Yx;

    new-instance p1, LA0/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LA0/n;->t:Ljava/lang/Object;

    const-string v0, "default_event_parameters"

    invoke-static {v0}, Lq6/q;->e(Ljava/lang/String;)V

    iput-object v0, p1, LA0/n;->u:Ljava/lang/Object;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p1, LA0/n;->v:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/I;->w:LA0/n;

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/c0;->g()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I;->c:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/I;->c:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final j()Lcom/google/android/gms/measurement/internal/e0;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "consent_source"

    const/16 v2, 0x64

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, v0}, Lcom/google/android/gms/measurement/internal/e0;->b(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object p0

    return-object p0
.end method

.method public final k(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "App measurement setting deferred collection"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "deferred_analytics_collection"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final l(J)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/I;->j:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/I;->n:Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "consent_source"

    const/16 v1, 0x64

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sget-object v0, Lcom/google/android/gms/measurement/internal/e0;->c:Lcom/google/android/gms/measurement/internal/e0;

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
