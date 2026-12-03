.class public final synthetic LM/afx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LM/qf;


# direct methods
.method public synthetic constructor <init>(LM/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/afx;->n:LM/qf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM/afx;->n:LM/qf;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, LM/qf;->wTp(LM/qf;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
