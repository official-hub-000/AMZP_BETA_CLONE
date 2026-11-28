.class public final synthetic LX/3Si;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;


# instance fields
.field public final synthetic a:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/3Si;->a:D

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/animax/AnimaXPlayer;)V
    .locals 2

    iget-wide v0, p0, LX/3Si;->a:D

    invoke-virtual {p1, v0, v1}, Lcom/lynx/animax/AnimaXPlayer;->setMaxFrameRate(D)V

    return-void
.end method
