.class public final Lcom/lm/components/lynx/YxLynxModule$buildLynxConfig$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/YxLynxModule;->buildLynxConfig()Lcom/bytedance/lynx/hybrid/base/ILynxConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lynx/tasm/LynxEnv;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/ability/ILynxImageConfig;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/ability/ILynxImageConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/YxLynxModule$buildLynxConfig$1$2;->e:Lcom/lm/components/lynx/ability/ILynxImageConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lynx/tasm/LynxEnv;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/YxLynxModule$buildLynxConfig$1$2;->e:Lcom/lm/components/lynx/ability/ILynxImageConfig;

    invoke-interface {v0}, Lcom/lm/components/lynx/ability/ILynxImageConfig;->b()Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/LynxEnv;->setBackgroundImageLoader(Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
