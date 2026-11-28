.class public final synthetic LX/3Sm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;


# instance fields
.field public final synthetic a:Lcom/lynx/animax/UIAnimaX;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/animax/UIAnimaX;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Sm;->a:Lcom/lynx/animax/UIAnimaX;

    iput-object p2, p0, LX/3Sm;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/animax/AnimaXPlayer;)V
    .locals 2

    iget-object v1, p0, LX/3Sm;->a:Lcom/lynx/animax/UIAnimaX;

    iget-object v0, p0, LX/3Sm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lcom/lynx/animax/AnimaXPlayer;->setJson(Ljava/lang/String;)V

    const-string v0, "json"

    invoke-virtual {v1, v0}, Lcom/lynx/animax/UIAnimaX;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lynx/animax/UIAnimaX;->reportMotionEvent(Ljava/lang/String;)V

    return-void
.end method
