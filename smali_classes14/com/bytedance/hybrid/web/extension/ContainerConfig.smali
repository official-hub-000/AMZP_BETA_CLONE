.class public Lcom/bytedance/hybrid/web/extension/ContainerConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/web/extension/ContainerConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/hybrid/web/extension/AbsExtension;",
            ">;",
            "Lcom/bytedance/hybrid/web/extension/WebExtensionEnv$IExtensionCreateListener;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/bytedance/hybrid/web/extension/IContainer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/ContainerConfig;->a:Ljava/util/Set;

    return-void
.end method
