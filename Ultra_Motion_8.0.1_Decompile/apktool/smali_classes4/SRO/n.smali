.class public final synthetic LSRO/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LCO9/w6;

.field public final synthetic t:LCO9/n;


# direct methods
.method public synthetic constructor <init>(LCO9/w6;LCO9/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSRO/n;->n:LCO9/w6;

    iput-object p2, p0, LSRO/n;->t:LCO9/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LSRO/n;->n:LCO9/w6;

    iget-object v1, p0, LSRO/n;->t:LCO9/n;

    invoke-static {v0, v1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/fuX;->rl(LCO9/w6;LCO9/n;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
