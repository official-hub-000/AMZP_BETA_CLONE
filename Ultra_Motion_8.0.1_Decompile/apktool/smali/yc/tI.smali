.class public final synthetic Lyc/tI;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/util/List;

.field public final synthetic t:Lyc/Y5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyc/Y5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/tI;->n:Ljava/util/List;

    iput-object p2, p0, Lyc/tI;->t:Lyc/Y5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyc/tI;->n:Ljava/util/List;

    iget-object v1, p0, Lyc/tI;->t:Lyc/Y5;

    invoke-static {v0, v1}, Lyc/Y5;->rl(Ljava/util/List;Lyc/Y5;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
