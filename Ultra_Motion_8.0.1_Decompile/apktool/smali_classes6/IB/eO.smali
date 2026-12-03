.class public final synthetic LIB/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LIB/z;

.field public final synthetic t:Lz/g9s;


# direct methods
.method public synthetic constructor <init>(LIB/z;Lz/g9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIB/eO;->n:LIB/z;

    iput-object p2, p0, LIB/eO;->t:Lz/g9s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LIB/eO;->n:LIB/z;

    iget-object v1, p0, LIB/eO;->t:Lz/g9s;

    invoke-static {v0, v1}, LIB/z;->ViF(LIB/z;Lz/g9s;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
