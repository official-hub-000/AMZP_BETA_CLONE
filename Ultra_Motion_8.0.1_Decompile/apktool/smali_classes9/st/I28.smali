.class public final synthetic Lst/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lst/Wre;

.field public final synthetic t:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lst/Wre;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst/I28;->n:Lst/Wre;

    iput-object p2, p0, Lst/I28;->t:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lst/I28;->n:Lst/Wre;

    iget-object v1, p0, Lst/I28;->t:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lst/Wre;->nr(Lst/Wre;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
