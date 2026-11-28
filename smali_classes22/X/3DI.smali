.class public final synthetic LX/3DI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/track/HorizontalScrollContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/track/HorizontalScrollContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DI;->a:Lcom/vega/ui/track/HorizontalScrollContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3DI;->a:Lcom/vega/ui/track/HorizontalScrollContainer;

    iget-object v1, v0, Lcom/vega/ui/track/HorizontalScrollContainer;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/track/HorizontalScrollContainer;->getChildScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
