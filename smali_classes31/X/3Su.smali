.class public final synthetic LX/3Su;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3Su;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/animax/AnimaXPlayer;)V
    .locals 1

    iget-boolean v0, p0, LX/3Su;->a:Z

    invoke-virtual {p1, v0}, Lcom/lynx/animax/AnimaXPlayer;->setDynamicResource(Z)V

    return-void
.end method
