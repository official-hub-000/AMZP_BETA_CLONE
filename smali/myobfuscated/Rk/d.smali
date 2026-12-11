.class public final Lmyobfuscated/Rk/d;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R.\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR$\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001f\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0016\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001aR\"\u0010#\u001a\u00020 8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008\u0006\u0010%R\"\u0010)\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u000e\u001a\u0004\u0008\'\u0010\u0010\"\u0004\u0008(\u0010\u0012R0\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u0007\u001a\u0004\u0008+\u0010\t\"\u0004\u0008,\u0010\u000b\u00a8\u0006."
    }
    d2 = {
        "Lmyobfuscated/Rk/d;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "a",
        "Ljava/util/Map;",
        "getData",
        "()Ljava/util/Map;",
        "setData",
        "(Ljava/util/Map;)V",
        "data",
        "b",
        "Ljava/lang/String;",
        "getEventType",
        "()Ljava/lang/String;",
        "setEventType",
        "(Ljava/lang/String;)V",
        "eventType",
        "",
        "c",
        "J",
        "getDuration",
        "()J",
        "setDuration",
        "(J)V",
        "duration",
        "d",
        "getTimeStamp",
        "setTimeStamp",
        "timeStamp",
        "",
        "e",
        "Z",
        "isBackground",
        "()Z",
        "(Z)V",
        "f",
        "getEventId",
        "setEventId",
        "eventId",
        "g",
        "getSubSids",
        "setSubSids",
        "subSids",
        "analytics-android_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "data"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "event_type"
    .end annotation
.end field

.field private c:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "duration"
    .end annotation
.end field

.field private d:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "timestamp"
    .end annotation
.end field

.field private e:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_background"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "event_id"
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sub_sids"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Rk/d;->a:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Rk/d;->e:Z

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/Rk/d;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Vk/a;Ljava/util/Map;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subSids"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Rk/d;->a:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Rk/d;->e:Z

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/Rk/d;->f:Ljava/lang/String;

    iget-object v0, p2, Lmyobfuscated/Vk/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Rk/d;->b:Ljava/lang/String;

    iget-object v0, p2, Lmyobfuscated/Vk/a;->b:Ljava/util/Map;

    const-string v1, "getParams(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/Rk/d;->a:Ljava/util/Map;

    iget-wide v0, p2, Lmyobfuscated/Vk/a;->d:J

    iput-wide v0, p0, Lmyobfuscated/Rk/d;->d:J

    iget-wide v0, p2, Lmyobfuscated/Vk/a;->c:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    iput-wide v0, p0, Lmyobfuscated/Rk/d;->c:J

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Rk/d;->f:Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iput-object p3, p0, Lmyobfuscated/Rk/d;->g:Ljava/util/Map;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/Rk/d;->e:Z

    return-void
.end method
