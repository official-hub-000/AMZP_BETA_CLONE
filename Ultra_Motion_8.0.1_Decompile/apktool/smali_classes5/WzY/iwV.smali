.class public final synthetic LWzY/iwV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LWzY/P;


# direct methods
.method public synthetic constructor <init>(LWzY/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWzY/iwV;->n:LWzY/P;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWzY/iwV;->n:LWzY/P;

    invoke-static {v0}, LWzY/P;->jB(LWzY/P;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
