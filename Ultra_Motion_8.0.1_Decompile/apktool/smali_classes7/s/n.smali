.class public final synthetic Ls/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LSi/Xo;


# direct methods
.method public synthetic constructor <init>(LSi/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/n;->n:LSi/Xo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls/n;->n:LSi/Xo;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, p1}, Ls/Wre;->nr(LSi/Xo;Landroid/content/Context;)LSi/c;

    move-result-object p1

    return-object p1
.end method
