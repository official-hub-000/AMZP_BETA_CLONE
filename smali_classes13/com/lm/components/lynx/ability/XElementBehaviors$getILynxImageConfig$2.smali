.class public final Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/ability/ILynxImageConfig;


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$2;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$2;->a:Ljava/util/List;

    return-object v0
.end method

.method public final b()Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$2$getBackgroundImageLoader$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/ability/XElementBehaviors$getILynxImageConfig$2$getBackgroundImageLoader$1;-><init>()V

    return-object v0
.end method
