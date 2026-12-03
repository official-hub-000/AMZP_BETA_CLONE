.class public final synthetic LjMi/j;
.super Ljava/lang/Object;

# interfaces
.implements LbF/CN3;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LoK9/Dsr;

    invoke-virtual {p1}, Lcom/google/protobuf/j;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method
