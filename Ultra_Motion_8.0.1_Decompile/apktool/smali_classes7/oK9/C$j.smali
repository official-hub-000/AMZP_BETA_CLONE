.class LoK9/C$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/DAz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoK9/C;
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
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, LoK9/C$j;->n(Ljava/lang/Integer;)LoK9/o;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/Integer;)LoK9/o;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, LoK9/o;->rl(I)LoK9/o;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, LoK9/o;->t:LoK9/o;

    :cond_0
    return-object p1
.end method
