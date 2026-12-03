.class public final synthetic LxhQ/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LxhQ/Xo;


# direct methods
.method public synthetic constructor <init>(LxhQ/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxhQ/qz;->n:LxhQ/Xo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LxhQ/qz;->n:LxhQ/Xo;

    check-cast p1, LxhQ/fuX;

    invoke-static {v0, p1}, LxhQ/Xo;->g(LxhQ/Xo;LxhQ/fuX;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
