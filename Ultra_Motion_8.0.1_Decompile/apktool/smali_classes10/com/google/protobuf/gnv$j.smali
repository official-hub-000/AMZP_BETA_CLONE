.class Lcom/google/protobuf/gnv$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/nKK$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/gnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public findValueByNumber(I)Lcom/google/protobuf/gnv;
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/gnv;->forNumber(I)Lcom/google/protobuf/gnv;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic findValueByNumber(I)Lcom/google/protobuf/nKK$w6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/gnv$j;->findValueByNumber(I)Lcom/google/protobuf/gnv;

    move-result-object p1

    return-object p1
.end method
