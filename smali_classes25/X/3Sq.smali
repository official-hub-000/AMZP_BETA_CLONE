.class public final synthetic LX/3Sq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Sq;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/animax/AnimaXPlayer;)V
    .locals 1

    iget-object v0, p0, LX/3Sq;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/animax/util/UIPropertyUtil;->a(Ljava/lang/String;)Lcom/lynx/animax/ui/ObjectFit;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lynx/animax/AnimaXPlayer;->setObjectFit(Lcom/lynx/animax/ui/ObjectFit;)V

    return-void
.end method
