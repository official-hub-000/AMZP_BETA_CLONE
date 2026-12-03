.class public final synthetic LIB/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LIB/z;


# direct methods
.method public synthetic constructor <init>(LIB/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIB/Xo;->n:LIB/z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LIB/Xo;->n:LIB/z;

    invoke-static {v0}, LIB/z;->g(LIB/z;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
