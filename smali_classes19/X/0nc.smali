.class public final synthetic LX/0nc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nc;->a:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nc;->a:Lcom/vega/launcher/ScaffoldApplication;

    sget-object v0, Lcom/vega/launcher/init/InitManager;->a:Lcom/vega/launcher/init/InitManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/init/InitManager;->i()V

    sget-object v0, Lcom/vega/launcher/init/InitManagerEx;->a:Lcom/vega/launcher/init/InitManagerEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/launcher/init/InitManagerEx;->a(Lcom/vega/launcher/ScaffoldApplication;)V

    sget-object v0, Lcom/vega/libeffect/utils/EffectPlatformHelper;->a:Lcom/vega/libeffect/utils/EffectPlatformHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/utils/EffectPlatformHelper;->a()V

    return-void
.end method
