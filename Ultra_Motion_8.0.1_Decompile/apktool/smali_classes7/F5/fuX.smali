.class public LF5/fuX;
.super Ljava/lang/Object;


# instance fields
.field private final n:LQNA/nKK;


# direct methods
.method constructor <init>(LQNA/nKK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF5/fuX;->n:LQNA/nKK;

    return-void
.end method

.method private static n(I)LF5/Dsr;
    .locals 3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Using default settings values."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh1M/CN3;->nr(Ljava/lang/String;)V

    new-instance p0, LF5/n;

    invoke-direct {p0}, LF5/n;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LF5/qz;

    invoke-direct {p0}, LF5/qz;-><init>()V

    return-object p0
.end method


# virtual methods
.method public rl(Lorg/json/JSONObject;)LF5/Ml;
    .locals 2

    const-string v0, "settings_version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LF5/fuX;->n(I)LF5/Dsr;

    move-result-object v0

    iget-object v1, p0, LF5/fuX;->n:LQNA/nKK;

    invoke-interface {v0, v1, p1}, LF5/Dsr;->n(LQNA/nKK;Lorg/json/JSONObject;)LF5/Ml;

    move-result-object p1

    return-object p1
.end method
