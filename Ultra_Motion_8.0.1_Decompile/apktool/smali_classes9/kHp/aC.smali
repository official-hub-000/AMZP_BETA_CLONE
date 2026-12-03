.class public final synthetic LkHp/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LkHp/o;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(LkHp/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkHp/aC;->n:LkHp/o;

    iput-boolean p2, p0, LkHp/aC;->t:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LkHp/aC;->n:LkHp/o;

    iget-boolean v1, p0, LkHp/aC;->t:Z

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-static {v0, v1, p1, p2}, LkHp/o;->mUb(LkHp/o;ZLjava/util/Map;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
