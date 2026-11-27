.class public final synthetic LxT/eL7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:LxT/i3;


# direct methods
.method public synthetic constructor <init>(LxT/i3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT/eL7;->j:LxT/i3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LxT/eL7;->j:LxT/i3;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, LxT/i3;->cD(LxT/i3;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
