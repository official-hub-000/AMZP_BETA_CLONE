.class public final synthetic Lf0P/HJh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field public final synthetic t:Lf0P/ZJ$n$j;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/HJh;->n:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p2, p0, Lf0P/HJh;->t:Lf0P/ZJ$n$j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/HJh;->n:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v1, p0, Lf0P/HJh;->t:Lf0P/ZJ$n$j;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, v1, p1}, Lf0P/ZJ$n$j;->X(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
