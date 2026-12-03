.class final Lco4/c$Ml;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco4/c;->rl()LstX/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lco4/c;


# direct methods
.method constructor <init>(Lco4/c;)V
    .locals 0

    iput-object p1, p0, Lco4/c$Ml;->n:Lco4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lco4/c$Ml;->n(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lco4/c$Ml;->n:Lco4/c;

    invoke-static {v0}, Lco4/c;->t(Lco4/c;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco4/c$j;

    invoke-static {v1}, Lco4/c$j;->n(Lco4/c$j;)Lco4/n;

    move-result-object v2

    invoke-static {v1}, Lco4/c$j;->rl(Lco4/c$j;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, p1, v1}, LstX/j;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
