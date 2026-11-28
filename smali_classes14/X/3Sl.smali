.class public final synthetic LX/3Sl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Sl;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/animax/AnimaXPlayer;)V
    .locals 3

    iget-object v2, p0, LX/3Sl;->a:Ljava/lang/String;

    sget-object v1, Lcom/lynx/animax/ui/ObjectPosition;->a:Lcom/lynx/animax/ui/ObjectPosition;

    const-string v0, "left"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lynx/animax/ui/ObjectPosition;->b:Lcom/lynx/animax/ui/ObjectPosition;

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Lcom/lynx/animax/AnimaXPlayer;->setObjectPosition(Lcom/lynx/animax/ui/ObjectPosition;)V

    return-void

    :cond_1
    const-string v0, "right"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/lynx/animax/ui/ObjectPosition;->c:Lcom/lynx/animax/ui/ObjectPosition;

    goto :goto_0

    :cond_2
    const-string v0, "top"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/lynx/animax/ui/ObjectPosition;->d:Lcom/lynx/animax/ui/ObjectPosition;

    goto :goto_0

    :cond_3
    const-string v0, "bottom"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lynx/animax/ui/ObjectPosition;->e:Lcom/lynx/animax/ui/ObjectPosition;

    goto :goto_0
.end method
