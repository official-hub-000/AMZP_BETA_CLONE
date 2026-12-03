.class public final synthetic Ltd9/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/C;->n:Ljava/lang/Object;

    iput-object p2, p0, Ltd9/C;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltd9/C;->n:Ljava/lang/Object;

    iget-object v1, p0, Ltd9/C;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Ltd9/o;->rl(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
