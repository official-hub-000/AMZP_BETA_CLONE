.class public final synthetic LUO6/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Ljava/util/List;

.field public final synthetic n:LUO6/qf;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LUO6/qf;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUO6/Wre;->n:LUO6/qf;

    iput-object p2, p0, LUO6/Wre;->t:Ljava/util/List;

    iput-object p3, p0, LUO6/Wre;->O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LUO6/Wre;->n:LUO6/qf;

    iget-object v1, p0, LUO6/Wre;->t:Ljava/util/List;

    iget-object v2, p0, LUO6/Wre;->O:Ljava/util/List;

    check-cast p1, LUO6/vd;

    invoke-static {v0, v1, v2, p1}, LUO6/qf;->g(LUO6/qf;Ljava/util/List;Ljava/util/List;LUO6/vd;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
