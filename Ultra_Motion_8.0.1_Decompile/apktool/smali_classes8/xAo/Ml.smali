.class public final LxAo/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LsqD/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lorg/json/JSONObject;)LsqD/I28;
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__type"

    invoke-static {p1, v0}, LbIo/Wre;->O(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "navigate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lf/Dsr;->rl(Lorg/json/JSONObject;)Lf/fuX;

    move-result-object p1

    return-object p1

    :sswitch_1
    const-string v1, "popup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lf/r;->t(Lorg/json/JSONObject;)Lf/z;

    move-result-object p1

    return-object p1

    :sswitch_2
    const-string v1, "ad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lf/Ml;->O(Lorg/json/JSONObject;)Lf/n;

    move-result-object p1

    return-object p1

    :sswitch_3
    const-string v1, "paywall"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lf/Pl;->O(Lorg/json/JSONObject;)Lf/C;

    move-result-object p1

    return-object p1

    :sswitch_4
    const-string v1, "survey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lf/afx;->nr(Lorg/json/JSONObject;)Lf/ci;

    move-result-object p1

    return-object p1

    :sswitch_5
    const-string v1, "unlock_pro_features"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lf/Ew;->nr(Lorg/json/JSONObject;)Lf/nKK;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ee27156 -> :sswitch_5
        -0x351c58a6 -> :sswitch_4
        -0x2edf518e -> :sswitch_3
        0xc23 -> :sswitch_2
        0x65e70ac -> :sswitch_1
        0x7d518571 -> :sswitch_0
    .end sparse-switch
.end method
