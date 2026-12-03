.class public final synthetic Lz/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/util/List;

.field public final synthetic t:Lz/CN3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lz/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/I28;->n:Ljava/util/List;

    iput-object p2, p0, Lz/I28;->t:Lz/CN3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz/I28;->n:Ljava/util/List;

    iget-object v1, p0, Lz/I28;->t:Lz/CN3;

    invoke-static {v0, v1}, Lz/CN3;->xMQ(Ljava/util/List;Lz/CN3;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
