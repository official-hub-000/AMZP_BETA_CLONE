.class public final synthetic LDi/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LHr/qz;


# direct methods
.method public synthetic constructor <init>(LHr/qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/r;->n:LHr/qz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LDi/r;->n:LHr/qz;

    invoke-static {v0}, LDi/vd;->Z(LHr/qz;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
