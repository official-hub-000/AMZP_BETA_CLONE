.class public final synthetic LX/4hU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/floatwindow/BackToDouTView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/floatwindow/BackToDouTView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hU;->a:Lcom/vega/ui/floatwindow/BackToDouTView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4hU;->a:Lcom/vega/ui/floatwindow/BackToDouTView;

    iget-object v0, v0, Lcom/vega/ui/floatwindow/BackToDouTView;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
