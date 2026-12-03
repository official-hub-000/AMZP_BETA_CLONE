.class public final synthetic LDi/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LDi/vd;


# direct methods
.method public synthetic constructor <init>(LDi/vd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/fuX;->n:LDi/vd;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LDi/fuX;->n:LDi/vd;

    invoke-static {v0}, LDi/vd;->xMQ(LDi/vd;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
