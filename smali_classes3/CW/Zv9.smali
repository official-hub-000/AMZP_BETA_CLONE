.class public LCW/Zv9;
.super Ljava/lang/Object;


# instance fields
.field private hUw:I

.field private j:Ljava/lang/String;


# direct methods
.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LCW/Zv9;->hUw:I

    iput-object p2, p0, LCW/Zv9;->j:Ljava/lang/String;

    return-void
.end method

.method public static hUw(Ljava/lang/String;)LCW/Zv9;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "error"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    sget-object p0, LLJ8/lgIq/hqZxzeY;->SVYywYNsmv:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const-string v1, "message"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LCW/Zv9;

    invoke-direct {v1, p0, v0}, LCW/Zv9;-><init>(ILjava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LCW/Zv9;->j:Ljava/lang/String;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, LCW/Zv9;->hUw:I

    return v0
.end method
