.class public final synthetic LuF/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuF/I28;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LuF/I28;->n:Ljava/util/List;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, LuF/n$n;->xMQ(Ljava/util/List;Ljava/lang/String;)LtN/I28;

    move-result-object p1

    return-object p1
.end method
