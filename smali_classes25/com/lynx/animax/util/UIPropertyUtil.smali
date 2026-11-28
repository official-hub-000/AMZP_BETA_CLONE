.class public Lcom/lynx/animax/util/UIPropertyUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/lynx/animax/ui/ObjectFit;
    .locals 2

    sget-object v1, Lcom/lynx/animax/ui/ObjectFit;->c:Lcom/lynx/animax/ui/ObjectFit;

    const-string v0, "cover"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lynx/animax/ui/ObjectFit;->b:Lcom/lynx/animax/ui/ObjectFit;

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const-string v0, "center"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/lynx/animax/ui/ObjectFit;->a:Lcom/lynx/animax/ui/ObjectFit;

    goto :goto_0

    :cond_2
    const-string v0, "fill"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/lynx/animax/ui/ObjectFit;->d:Lcom/lynx/animax/ui/ObjectFit;

    goto :goto_0

    :cond_3
    const-string v0, "scale-down"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lynx/animax/ui/ObjectFit;->e:Lcom/lynx/animax/ui/ObjectFit;

    goto :goto_0
.end method
