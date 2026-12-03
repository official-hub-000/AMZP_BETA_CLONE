.class public final synthetic LkHp/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Z

.field public final synthetic n:LkHp/o;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LkHp/o;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkHp/C;->n:LkHp/o;

    iput-object p2, p0, LkHp/C;->t:Ljava/lang/String;

    iput-boolean p3, p0, LkHp/C;->O:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LkHp/C;->n:LkHp/o;

    iget-object v1, p0, LkHp/C;->t:Ljava/lang/String;

    iget-boolean v2, p0, LkHp/C;->O:Z

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-static {v0, v1, v2, p1, p2}, LkHp/o;->xMQ(LkHp/o;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
