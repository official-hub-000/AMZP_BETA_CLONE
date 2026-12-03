.class final enum Lcom/google/gson/qz$n;
.super Lcom/google/gson/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/gson/qz;-><init>(Ljava/lang/String;ILcom/google/gson/qz$j;)V

    return-void
.end method


# virtual methods
.method public n(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Number;
    .locals 1

    new-instance v0, LT6s/Wre;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LT6s/Wre;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
