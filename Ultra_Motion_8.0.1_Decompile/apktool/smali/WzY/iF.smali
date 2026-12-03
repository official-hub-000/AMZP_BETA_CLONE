.class public final synthetic LWzY/iF;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LWzY/yg;


# direct methods
.method public synthetic constructor <init>(LWzY/yg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWzY/iF;->n:LWzY/yg;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWzY/iF;->n:LWzY/yg;

    invoke-static {v0}, LWzY/yg;->rl(LWzY/yg;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
