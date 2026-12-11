.class public final Lmyobfuscated/ol/t;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0019\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR \u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001c\u001a\u0004\u0008!\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lmyobfuscated/ol/t;",
        "",
        "",
        "a",
        "I",
        "getFrameRate",
        "()I",
        "frameRate",
        "",
        "b",
        "D",
        "getSampleRate",
        "()D",
        "sampleRate",
        "",
        "c",
        "Ljava/lang/String;",
        "getQuality",
        "()Ljava/lang/String;",
        "quality",
        "",
        "d",
        "J",
        "getSessionDuration",
        "()J",
        "sessionDuration",
        "",
        "e",
        "Ljava/util/List;",
        "getMaskViews",
        "()Ljava/util/List;",
        "maskViews",
        "f",
        "getForceUnmaskViews",
        "forceUnmaskViews",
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
.field private final a:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "framerate"
    .end annotation
.end field

.field private final b:D
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sample_rate"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "quality"
    .end annotation
.end field

.field private final d:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "session_duration"
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mask_views"
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "force_unmask_views"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    const-string v2, "maskViews"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "forceUnmaskViews"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput v2, p0, Lmyobfuscated/ol/t;->a:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lmyobfuscated/ol/t;->b:D

    const-string v2, "low"

    iput-object v2, p0, Lmyobfuscated/ol/t;->c:Ljava/lang/String;

    const-wide/32 v2, 0x927c0

    iput-wide v2, p0, Lmyobfuscated/ol/t;->d:J

    iput-object v0, p0, Lmyobfuscated/ol/t;->e:Ljava/util/List;

    iput-object v1, p0, Lmyobfuscated/ol/t;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/ol/k;
    .locals 3

    new-instance v0, Lmyobfuscated/ol/j;

    invoke-direct {v0}, Lmyobfuscated/ol/j;-><init>()V

    iget v1, p0, Lmyobfuscated/ol/t;->a:I

    invoke-virtual {v0, v1}, Lmyobfuscated/ol/j;->h(I)V

    iget-wide v1, p0, Lmyobfuscated/ol/t;->d:J

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ol/j;->k(J)V

    iget-wide v1, p0, Lmyobfuscated/ol/t;->b:D

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ol/j;->j(D)V

    iget-object v1, p0, Lmyobfuscated/ol/t;->c:Ljava/lang/String;

    const-string v2, "medium"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->MEDIUM:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    goto :goto_0

    :cond_0
    const-string v2, "high"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->HIGH:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->LOW:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/ol/j;->i(Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;)V

    invoke-virtual {v0}, Lmyobfuscated/ol/j;->g()V

    const-string v1, "android.webkit.WebView"

    invoke-virtual {v0, v1}, Lmyobfuscated/ol/j;->d(Ljava/lang/String;)V

    const-string v1, "android.widget.EditText"

    invoke-virtual {v0, v1}, Lmyobfuscated/ol/j;->b(Ljava/lang/String;)V

    const-string v1, "androidx.appcompat.widget.AppCompatEditText"

    invoke-virtual {v0, v1}, Lmyobfuscated/ol/j;->b(Ljava/lang/String;)V

    const-string v1, "com.ds.picsart.view.text.PicsartTextFieldWithError"

    invoke-virtual {v0, v1}, Lmyobfuscated/ol/j;->b(Ljava/lang/String;)V

    const-string v1, "com.google.android.material.textfield.TextInputLayout"

    invoke-virtual {v0, v1}, Lmyobfuscated/ol/j;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ol/t;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Lmyobfuscated/ol/j;->c(Ljava/util/List;)V

    iget-object v1, p0, Lmyobfuscated/ol/t;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lmyobfuscated/ol/j;->a(Ljava/util/List;)V

    invoke-virtual {v0}, Lmyobfuscated/ol/j;->f()V

    invoke-virtual {v0}, Lmyobfuscated/ol/j;->e()Lmyobfuscated/ol/k;

    move-result-object v0

    return-object v0
.end method
