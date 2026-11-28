.class public final Lcom/lynx/component/svg/SvgLoader$1;
.super Lcom/lynx/tasm/behavior/Behavior;


# virtual methods
.method public final createUIWithParams(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    new-instance v0, Lcom/lynx/component/svg/UISvg;

    invoke-direct {v0, p1, p2}, Lcom/lynx/component/svg/UISvg;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-object v0
.end method
