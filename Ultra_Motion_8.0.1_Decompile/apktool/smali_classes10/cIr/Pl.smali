.class public LcIr/Pl;
.super Ljava/lang/Object;


# instance fields
.field private n:I

.field private rl:Ljava/lang/String;


# direct methods
.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LcIr/Pl;->n:I

    iput-object p2, p0, LcIr/Pl;->rl:Ljava/lang/String;

    return-void
.end method

.method public static n(Ljava/lang/String;)LcIr/Pl;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "error"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "code"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const-string v1, "message"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LcIr/Pl;

    invoke-direct {v1, p0, v0}, LcIr/Pl;-><init>(ILjava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public rl()I
    .locals 1

    iget v0, p0, LcIr/Pl;->n:I

    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LcIr/Pl;->rl:Ljava/lang/String;

    return-object v0
.end method
