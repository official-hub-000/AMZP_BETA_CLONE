.class public final synthetic LX/3Sf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/animax/service/IAnimaXResourceFactoryService;


# instance fields
.field public final synthetic a:Lcom/lynx/animax/UIAnimaX;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/animax/UIAnimaX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Sf;->a:Lcom/lynx/animax/UIAnimaX;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/3Sf;->a:Lcom/lynx/animax/UIAnimaX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader;

    iget-object v1, v0, Lcom/lynx/animax/UIAnimaX;->b:Lcom/lynx/animax/ability/LynxAbility;

    iget-object v0, v0, Lcom/lynx/animax/UIAnimaX;->a:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v2, v1, v0}, Lcom/lynx/animax/loader/LynxHttpAnimaXLoader;-><init>(Lcom/lynx/animax/ability/LynxAbility;Lcom/lynx/tasm/behavior/LynxContext;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
