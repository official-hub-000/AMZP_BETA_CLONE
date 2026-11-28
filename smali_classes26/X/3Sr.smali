.class public final synthetic LX/3Sr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3Sr;->a:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/animax/AnimaXPlayer;)V
    .locals 1

    iget v0, p0, LX/3Sr;->a:F

    invoke-virtual {p1, v0}, Lcom/lynx/animax/AnimaXPlayer;->setProgress(F)V

    return-void
.end method
