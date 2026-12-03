.class public final synthetic LY/RzR;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LY/qYU;


# direct methods
.method public synthetic constructor <init>(LY/qYU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/RzR;->n:LY/qYU;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/RzR;->n:LY/qYU;

    invoke-static {v0}, LY/qYU;->te(LY/qYU;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
