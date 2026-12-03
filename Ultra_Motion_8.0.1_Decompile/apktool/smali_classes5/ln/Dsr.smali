.class public final synthetic Lln/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lln/C;

.field public final synthetic t:Lln/C$j;


# direct methods
.method public synthetic constructor <init>(Lln/C;Lln/C$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln/Dsr;->n:Lln/C;

    iput-object p2, p0, Lln/Dsr;->t:Lln/C$j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lln/Dsr;->n:Lln/C;

    iget-object v1, p0, Lln/Dsr;->t:Lln/C$j;

    invoke-static {v0, v1}, Lln/C$j;->xMQ(Lln/C;Lln/C$j;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
