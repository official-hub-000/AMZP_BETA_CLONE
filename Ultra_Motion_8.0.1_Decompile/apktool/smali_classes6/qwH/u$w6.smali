.class public final LqwH/u$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lco4/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqwH/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:Lco4/r;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco4/r;

    sget-object v1, LqwH/u$w6$j;->n:LqwH/u$w6$j;

    invoke-direct {v0, v1}, Lco4/r;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    iput-object v0, p0, LqwH/u$w6;->n:Lco4/r;

    return-void
.end method


# virtual methods
.method public bridge synthetic n()Lco4/n;
    .locals 1

    invoke-virtual {p0}, LqwH/u$w6;->t()Lco4/r;

    move-result-object v0

    return-object v0
.end method

.method public nr(LqwH/vd;)Z
    .locals 2

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LqwH/vd;->O()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    invoke-interface {p1}, LqwH/vd;->xMQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    invoke-interface {p1}, LqwH/vd;->WPU()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-nez p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LqwH/vd;

    invoke-virtual {p0, p1}, LqwH/u$w6;->nr(LqwH/vd;)Z

    move-result p1

    return p1
.end method

.method public t()Lco4/r;
    .locals 1

    iget-object v0, p0, LqwH/u$w6;->n:Lco4/r;

    return-object v0
.end method
