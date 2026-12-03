.class public final synthetic LDi/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LDi/w6;

.field public final synthetic t:D


# direct methods
.method public synthetic constructor <init>(LDi/w6;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/n;->n:LDi/w6;

    iput-wide p2, p0, LDi/n;->t:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LDi/n;->n:LDi/w6;

    iget-wide v1, p0, LDi/n;->t:D

    invoke-static {v0, v1, v2}, LDi/w6;->gh(LDi/w6;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
