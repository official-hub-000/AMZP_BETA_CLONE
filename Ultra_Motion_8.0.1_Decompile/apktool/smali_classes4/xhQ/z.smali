.class public final synthetic LxhQ/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LxhQ/QJ;


# direct methods
.method public synthetic constructor <init>(LxhQ/QJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxhQ/z;->n:LxhQ/QJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LxhQ/z;->n:LxhQ/QJ;

    check-cast p1, LxhQ/UGc$j;

    invoke-static {v0, p1}, LxhQ/QJ;->ty(LxhQ/QJ;LxhQ/UGc$j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
