.class public final synthetic LX/3Yq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/homepage/IToolItem;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/homepage/IToolItem;ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Yq;->a:Lcom/vega/homepage/IToolItem;

    iput-boolean p2, p0, LX/3Yq;->b:Z

    iput-boolean p3, p0, LX/3Yq;->c:Z

    iput-object p4, p0, LX/3Yq;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/3Yq;->a:Lcom/vega/homepage/IToolItem;

    iget-boolean v4, p0, LX/3Yq;->b:Z

    iget-boolean v3, p0, LX/3Yq;->c:Z

    iget-object v2, p0, LX/3Yq;->d:Lkotlin/jvm/functions/Function1;

    nop

    sget-object v1, Lcom/vega/main/home/util/TtpHomeTools;->a:Lcom/vega/main/home/util/TtpHomeTools;

    invoke-interface {v5}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/home/util/TtpHomeTools;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    if-eqz v4, :cond_1

    invoke-interface {v5}, Lcom/vega/homepage/IToolItem;->x()V

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v5}, Lcom/vega/homepage/IToolItem;->E()V

    :cond_2
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
