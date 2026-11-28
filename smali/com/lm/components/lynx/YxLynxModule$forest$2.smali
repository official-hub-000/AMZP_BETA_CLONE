.class public final Lcom/lm/components/lynx/YxLynxModule$forest$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/YxLynxModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/forest/Forest;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lm/components/lynx/YxLynxModule$forest$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/YxLynxModule$forest$2;

    invoke-direct {v0}, Lcom/lm/components/lynx/YxLynxModule$forest$2;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/YxLynxModule$forest$2;->e:Lcom/lm/components/lynx/YxLynxModule$forest$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getApplication$yxlynx_release()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->buildResourceConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v1

    const-string v0, "YxLynxModule"

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/ForestConfig;->setName(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/forest/Forest;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/forest/Forest;-><init>(Landroid/app/Application;Lcom/bytedance/forest/model/ForestConfig;)V

    return-object v0
.end method
