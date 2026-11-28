.class public final synthetic LX/3DJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/track/ScrollContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/track/ScrollContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DJ;->a:Lcom/vega/ui/track/ScrollContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3DJ;->a:Lcom/vega/ui/track/ScrollContainer;

    iget-object v1, v0, Lcom/vega/ui/track/ScrollContainer;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/track/ScrollContainer;->getChildScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
