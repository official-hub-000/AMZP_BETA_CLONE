.class public final synthetic LIB/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Ljava/util/Set;

.field public final synthetic t:LIB/s4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;LIB/s4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIB/c;->n:Ljava/util/Set;

    iput-object p2, p0, LIB/c;->t:LIB/s4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LIB/c;->n:Ljava/util/Set;

    iget-object v1, p0, LIB/c;->t:LIB/s4;

    invoke-static {v0, v1, p1}, LIB/s4;->n(Ljava/util/Set;LIB/s4;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
