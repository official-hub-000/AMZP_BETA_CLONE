.class public final synthetic LI/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LI/n;


# direct methods
.method public synthetic constructor <init>(LI/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/j;->n:LI/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LI/j;->n:LI/n;

    invoke-static {v0}, LI/n;->n(LI/n;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
