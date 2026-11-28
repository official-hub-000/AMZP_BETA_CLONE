.class public Lcom/google/i18n/phonenumbers/internal/RegexCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;

    invoke-direct {v0}, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;-><init>()V

    iput-object v0, p0, Lcom/google/i18n/phonenumbers/internal/RegexCache;->a:Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 3

    iget-object v2, p0, Lcom/google/i18n/phonenumbers/internal/RegexCache;->a:Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    check-cast v1, Ljava/util/regex/Pattern;

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget-object v0, p0, Lcom/google/i18n/phonenumbers/internal/RegexCache;->a:Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;

    invoke-virtual {v0, p1, v1}, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
