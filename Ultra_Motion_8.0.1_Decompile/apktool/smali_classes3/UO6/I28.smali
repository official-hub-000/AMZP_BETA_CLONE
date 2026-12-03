.class public final synthetic LUO6/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LUO6/qf;


# direct methods
.method public synthetic constructor <init>(LUO6/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUO6/I28;->n:LUO6/qf;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LUO6/I28;->n:LUO6/qf;

    invoke-static {v0}, LUO6/qf;->N(LUO6/qf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
